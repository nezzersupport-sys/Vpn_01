.class public final Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "Lcom/revenuecat/purchases/common/AppConfig;",
        "appConfig",
        "Lcom/revenuecat/purchases/common/LocaleProvider;",
        "localeProvider",
        "<init>",
        "(Lcom/revenuecat/purchases/common/AppConfig;Lcom/revenuecat/purchases/common/LocaleProvider;)V",
        "",
        "currentLocale",
        "()Ljava/lang/String;",
        "Ljava/util/Date;",
        "date",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "dimensions",
        "(Ljava/util/Date;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/LocaleProvider;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "namespace",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "getNamespace",
        "()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "fixedDimensions",
        "Ljava/util/Map;",
        "fallbackLanguageTag",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;

.field public static final KEY_APP_VERSION:Ljava/lang/String; = "appVersion"

.field public static final KEY_LOCALE:Ljava/lang/String; = "locale"

.field public static final KEY_PLATFORM:Ljava/lang/String; = "platform"

.field public static final KEY_PLATFORM_VERSION:Ljava/lang/String; = "platformVersion"

.field public static final KEY_SDK_VERSION:Ljava/lang/String; = "sdkVersion"


# instance fields
.field private final fallbackLanguageTag:Ljava/lang/String;

.field private final fixedDimensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;"
        }
    .end annotation
.end field

.field private final localeProvider:Lcom/revenuecat/purchases/common/LocaleProvider;

.field private final namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->Companion:Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/AppConfig;Lcom/revenuecat/purchases/common/LocaleProvider;)V
    .locals 5

    .line 1
    const-string v0, "appConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeProvider"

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
    iput-object p2, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->localeProvider:Lcom/revenuecat/purchases/common/LocaleProvider;

    .line 15
    .line 16
    sget-object p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->Device:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 19
    .line 20
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/AppConfig;->getVersionName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v1, "appVersion"

    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/AppConfig;->getStore()Lcom/revenuecat/purchases/Store;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/revenuecat/purchases/common/StorePlatformKt;->getPlatformName(Lcom/revenuecat/purchases/Store;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p2, v1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v2, "platform"

    .line 52
    .line 53
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$IntValue;

    .line 57
    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    int-to-long v2, v2

    .line 61
    invoke-direct {p2, v2, v3}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$IntValue;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "platformVersion"

    .line 67
    .line 68
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 72
    .line 73
    const-string v3, "10.19.1"

    .line 74
    .line 75
    invoke-direct {p2, v3}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v4, "sdkVersion"

    .line 81
    .line 82
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->fixedDimensions:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/AppConfig;->getLanguageTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->fallbackLanguageTag:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method private final currentLocale()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->localeProvider:Lcom/revenuecat/purchases/common/LocaleProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/revenuecat/purchases/common/LocaleProvider;->getCurrentLocalesLanguageTags()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2c

    .line 8
    .line 9
    invoke-static {v0, v1}, LL5/j;->L1(Ljava/lang/String;C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->fallbackLanguageTag:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "toLowerCase(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x2d

    .line 33
    .line 34
    const/16 v2, 0x5f

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method


# virtual methods
.method public dimensions(Ljava/util/Date;LO4/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->fixedDimensions:Ljava/util/Map;

    .line 2
    .line 3
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->currentLocale()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v1, "locale"

    .line 15
    .line 16
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/a;->b1(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;

    .line 53
    .line 54
    sget-object v2, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->Companion:Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;->access$getHasValue(Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object p2
.end method

.method public getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 2
    .line 3
    return-object v0
.end method
