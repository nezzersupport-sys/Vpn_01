.class public final Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B!\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b*\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u00032\u0006\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R&\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "Lkotlin/Function0;",
        "",
        "",
        "Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;",
        "storedAttributes",
        "<init>",
        "(LX4/a;)V",
        "Ljava/util/Date;",
        "date",
        "Lkotlin/Pair;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "dimension",
        "(Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;Ljava/util/Date;)Lkotlin/Pair;",
        "dimensions",
        "(Ljava/util/Date;LO4/d;)Ljava/lang/Object;",
        "LX4/a;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "namespace",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "getNamespace",
        "()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider$Companion;

.field public static final KEY_EVALUATED_AT:Ljava/lang/String; = "evaluatedAt"

.field public static final KEY_UPDATED_AT:Ljava/lang/String; = "updatedAt"

.field public static final KEY_VALUE:Ljava/lang/String; = "value"


# instance fields
.field private final namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

.field private final storedAttributes:LX4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->Companion:Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider$Companion;

    return-void
.end method

.method public constructor <init>(LX4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "storedAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->storedAttributes:LX4/a;

    .line 10
    .line 11
    sget-object p1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->SubscriberAttributes:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 14
    .line 15
    return-void
.end method

.method private final dimension(Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;Ljava/util/Date;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;",
            "Ljava/util/Date;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;->getKey()Lcom/revenuecat/purchases/common/subscriberattributes/SubscriberAttributeKey;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/subscriberattributes/SubscriberAttributeKey;->getBackendKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectValue;

    .line 28
    .line 29
    new-instance v3, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v4, "value"

    .line 37
    .line 38
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;->getSetTime()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v3, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;-><init>(Ljava/util/Date;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v4, "updatedAt"

    .line 53
    .line 54
    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;-><init>(Ljava/util/Date;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v4, "evaluatedAt"

    .line 65
    .line 66
    invoke-direct {p2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    :goto_1
    return-object v1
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
    :try_start_0
    iget-object p2, p0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->storedAttributes:LX4/a;

    .line 2
    .line 3
    invoke-interface {p2}, LX4/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->dimension(Lcom/revenuecat/purchases/subscriberattributes/SubscriberAttribute;Ljava/util/Date;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 51
    .line 52
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gtz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "[Purchases] - "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "The subscriber attributes are unavailable, so they can\'t be evaluated: "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/SubscriberAttributesDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 2
    .line 3
    return-object v0
.end method
