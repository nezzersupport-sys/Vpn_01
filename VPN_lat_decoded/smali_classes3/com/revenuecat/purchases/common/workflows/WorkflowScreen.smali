.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 s2\u00020\u0001:\u0002tsB\u00bd\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0016\u0008\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\u00e5\u0001\u0008\u0011\u0012\u0006\u0010 \u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\"\u0008\u0001\u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a\u0012\u0016\u0008\u0001\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000b\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001e\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0010\u0010\'\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J(\u0010-\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0016\u00100\u001a\u00020\u000cH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008/\u0010%J\u0010\u00101\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010%J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u001e\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010.J\u00d3\u0001\u0010?\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0016\u0008\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000bH\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010@\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010%J\u0010\u0010A\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010(J\u001a\u0010C\u001a\u00020\u001a2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ(\u0010M\u001a\u00020J2\u0006\u0010E\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F2\u0006\u0010I\u001a\u00020HH\u00c1\u0001\u00a2\u0006\u0004\u0008K\u0010LR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010N\u001a\u0004\u0008O\u0010%R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010N\u0012\u0004\u0008Q\u0010R\u001a\u0004\u0008P\u0010%R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010S\u001a\u0004\u0008T\u0010(R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010U\u0012\u0004\u0008W\u0010R\u001a\u0004\u0008V\u0010*R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010X\u0012\u0004\u0008Z\u0010R\u001a\u0004\u0008Y\u0010,R8\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010[\u0012\u0004\u0008]\u0010R\u001a\u0004\u0008\\\u0010.R&\u0010\u0010\u001a\u00020\u000c8\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010N\u0012\u0004\u0008_\u0010R\u001a\u0004\u0008^\u0010%R \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010`\u0012\u0004\u0008b\u0010R\u001a\u0004\u0008a\u00102R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010N\u0012\u0004\u0008d\u0010R\u001a\u0004\u0008c\u0010%R&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010e\u0012\u0004\u0008g\u0010R\u001a\u0004\u0008f\u00105R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010h\u0012\u0004\u0008j\u0010R\u001a\u0004\u0008i\u00107R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010k\u0012\u0004\u0008m\u0010R\u001a\u0004\u0008l\u00109R \u0010\u001b\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010n\u0012\u0004\u0008p\u0010R\u001a\u0004\u0008o\u0010;R.\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010[\u0012\u0004\u0008r\u0010R\u001a\u0004\u0008q\u0010.\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006u"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "",
        "",
        "name",
        "templateName",
        "",
        "revision",
        "Ljava/net/URL;",
        "assetBaseURL",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "componentsConfig",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
        "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
        "componentsLocalizations",
        "defaultLocaleIdentifier",
        "LZ5/x;",
        "config",
        "offeringIdentifier",
        "",
        "zeroDecimalPlaceCountries",
        "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "exitOffers",
        "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
        "productChangeConfig",
        "",
        "automaticallyScaleFontSize",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
        "stateDeclarations",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;Lkotlin/jvm/internal/c;)V",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LY5/Y;Lkotlin/jvm/internal/c;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "()Ljava/net/URL;",
        "component5",
        "()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "component6",
        "()Ljava/util/Map;",
        "component7-uqtKvyA",
        "component7",
        "component8",
        "()LZ5/x;",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "component12",
        "()Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
        "component13",
        "()Z",
        "component14",
        "copy-lZK2qHg",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "copy",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LX5/b;LW5/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getName",
        "getTemplateName",
        "getTemplateName$annotations",
        "()V",
        "I",
        "getRevision",
        "Ljava/net/URL;",
        "getAssetBaseURL",
        "getAssetBaseURL$annotations",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
        "getComponentsConfig",
        "getComponentsConfig$annotations",
        "Ljava/util/Map;",
        "getComponentsLocalizations",
        "getComponentsLocalizations$annotations",
        "getDefaultLocaleIdentifier-uqtKvyA",
        "getDefaultLocaleIdentifier-uqtKvyA$annotations",
        "LZ5/x;",
        "getConfig",
        "getConfig$annotations",
        "getOfferingIdentifier",
        "getOfferingIdentifier$annotations",
        "Ljava/util/List;",
        "getZeroDecimalPlaceCountries",
        "getZeroDecimalPlaceCountries$annotations",
        "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
        "getExitOffers",
        "getExitOffers$annotations",
        "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
        "getProductChangeConfig",
        "getProductChangeConfig$annotations",
        "Z",
        "getAutomaticallyScaleFontSize",
        "getAutomaticallyScaleFontSize$annotations",
        "getStateDeclarations",
        "getStateDeclarations$annotations",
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

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;


# instance fields
.field private final assetBaseURL:Ljava/net/URL;

.field private final automaticallyScaleFontSize:Z

.field private final componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

.field private final componentsLocalizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final config:LZ5/x;

.field private final defaultLocaleIdentifier:Ljava/lang/String;

.field private final exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

.field private final name:Ljava/lang/String;

.field private final offeringIdentifier:Ljava/lang/String;

.field private final productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

.field private final revision:I

.field private final stateDeclarations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;"
        }
    .end annotation
.end field

.field private final templateName:Ljava/lang/String;

.field private final zeroDecimalPlaceCountries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;

    .line 8
    .line 9
    new-instance v0, LY5/G;

    .line 10
    .line 11
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    .line 12
    .line 13
    new-instance v3, LY5/G;

    .line 14
    .line 15
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    .line 16
    .line 17
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Companion;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Companion;->serializer()LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v3, v4, v5}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    new-array v2, v2, [LU5/a;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v1, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v1, v2, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v1, v2, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-object v1, v2, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-object v1, v2, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v1, v2, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v1, v2, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object v1, v2, v0

    .line 80
    .line 81
    sput-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LU5/a;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LY5/Y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LZ5/x;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;",
            "LY5/Y;",
            ")V"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x7a

    const/4 v1, 0x0

    const/16 v2, 0x7a

    if-ne v2, v0, :cond_9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    :goto_1
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    .line 4
    new-instance p2, LZ5/x;

    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p3

    invoke-direct {p2, p3}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    .line 6
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    goto :goto_5

    :cond_5
    iput-object p12, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    :goto_5
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    :goto_6
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_7

    const/4 p2, 0x1

    :goto_7
    iput-boolean p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    goto :goto_8

    :cond_7
    move/from16 p2, p14

    goto :goto_7

    :goto_8
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_8

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    return-void

    :cond_8
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    return-void

    :cond_9
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LY5/O;->g(IILW5/f;)V

    throw v1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LY5/Y;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LY5/Y;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LZ5/x;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "templateName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetBaseURL"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentsLocalizations"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLocaleIdentifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zeroDecimalPlaceCountries"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 12
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 13
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 14
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 15
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 17
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 19
    iput-object p11, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 20
    iput-object p12, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 21
    iput-boolean p13, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 22
    iput-object p14, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/c;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 23
    new-instance v1, LZ5/x;

    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v3}, LZ5/x;-><init>(Ljava/util/Map;)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 24
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_7

    :cond_7
    move/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 25
    invoke-direct/range {v3 .. v18}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;Lkotlin/jvm/internal/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p14}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LU5/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy-lZK2qHg$default(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-boolean v13, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->copy-lZK2qHg(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAssetBaseURL$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAutomaticallyScaleFontSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComponentsConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComponentsLocalizations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDefaultLocaleIdentifier-uqtKvyA$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExitOffers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOfferingIdentifier$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProductChangeConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStateDeclarations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getZeroDecimalPlaceCountries$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LX5/b;LW5/f;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, p2, v2, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :goto_1
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, v3, v1, p2}, LX5/b;->A(IILW5/f;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    sget-object v1, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, p2, v4, v1, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-interface {p1, p2, v4, v1, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p1, p2, v1, v0, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 89
    .line 90
    new-instance v1, LZ5/x;

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v1, v3}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :goto_2
    sget-object v0, LZ5/z;->a:LZ5/z;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    :goto_3
    sget-object v0, LY5/c0;->a:LY5/c0;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 141
    .line 142
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    :goto_4
    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 153
    .line 154
    const/16 v3, 0x9

    .line 155
    .line 156
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    :goto_5
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 173
    .line 174
    const/16 v3, 0xa

    .line 175
    .line 176
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    :goto_6
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 193
    .line 194
    const/16 v3, 0xb

    .line 195
    .line 196
    invoke-interface {p1, p2, v3, v0, v1}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_e
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 207
    .line 208
    if-eq v0, v2, :cond_f

    .line 209
    .line 210
    :goto_7
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 211
    .line 212
    const/16 v1, 0xc

    .line 213
    .line 214
    invoke-interface {p1, p2, v1, v0}, LX5/b;->e(LW5/f;IZ)V

    .line 215
    .line 216
    .line 217
    :cond_f
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_10
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    :goto_8
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

    .line 229
    .line 230
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    .line 231
    .line 232
    const/16 v1, 0xd

    .line 233
    .line 234
    invoke-interface {p1, p2, v1, v0, p0}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    return-object v0
.end method

.method public final component12()Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    return v0
.end method

.method public final component14()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    return v0
.end method

.method public final component4()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    return-object v0
.end method

.method public final component5()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    return-object v0
.end method

.method public final component7-uqtKvyA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()LZ5/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-lZK2qHg(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/net/URL;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "+",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "+",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;",
            "Ljava/lang/String;",
            "LZ5/x;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;)",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;"
        }
    .end annotation

    .line 1
    const-string v0, "templateName"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "assetBaseURL"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "componentsConfig"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "componentsLocalizations"

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "defaultLocaleIdentifier"

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "config"

    .line 37
    .line 38
    move-object/from16 v9, p8

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "zeroDecimalPlaceCountries"

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-static {v11, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move/from16 v4, p3

    .line 57
    .line 58
    move-object/from16 v10, p9

    .line 59
    .line 60
    move-object/from16 v12, p11

    .line 61
    .line 62
    move-object/from16 v13, p12

    .line 63
    .line 64
    move/from16 v14, p13

    .line 65
    .line 66
    move-object/from16 v15, p14

    .line 67
    .line 68
    invoke-direct/range {v1 .. v16}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;Lkotlin/jvm/internal/c;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    iget v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAssetBaseURL()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutomaticallyScaleFontSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getComponentsConfig()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComponentsLocalizations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;",
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;",
            "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()LZ5/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultLocaleIdentifier-uqtKvyA()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExitOffers()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductChangeConfig()Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRevision()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStateDeclarations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZeroDecimalPlaceCountries()Ljava/util/List;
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
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Landroidx/lifecycle/b;->D(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/URL;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v0

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v2

    .line 43
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->hashCode-impl(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v2

    .line 57
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 58
    .line 59
    iget-object v0, v0, LZ5/x;->a:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v0, v3, v2}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v2

    .line 77
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v2, v3}, Landroidx/lifecycle/b;->e(IILjava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_2
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v2

    .line 95
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    move v3, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_3
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v2

    .line 107
    iget-boolean v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 108
    .line 109
    invoke-static {v0, v2, v3}, LB1/w;->e(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_4
    add-int/2addr v0, v1

    .line 123
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorkflowScreen(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", templateName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->templateName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", revision="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->revision:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", assetBaseURL="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->assetBaseURL:Ljava/net/URL;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", componentsConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsConfig:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", componentsLocalizations="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->componentsLocalizations:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", defaultLocaleIdentifier="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->defaultLocaleIdentifier:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", config="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->config:LZ5/x;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", offeringIdentifier="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->offeringIdentifier:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", zeroDecimalPlaceCountries="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->zeroDecimalPlaceCountries:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", exitOffers="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->exitOffers:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", productChangeConfig="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->productChangeConfig:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", automaticallyScaleFontSize="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->automaticallyScaleFontSize:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", stateDeclarations="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->stateDeclarations:Ljava/util/Map;

    .line 143
    .line 144
    const/16 v2, 0x29

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->j(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method
