.class public final Lcom/revenuecat/purchases/rules/RulesEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J5\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000b\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/RulesEngine;",
        "",
        "<init>",
        "()V",
        "Lcom/revenuecat/purchases/rules/RulesEngineLogger;",
        "logger",
        "LK4/p;",
        "setLogger",
        "(Lcom/revenuecat/purchases/rules/RulesEngineLogger;)V",
        "",
        "predicate",
        "",
        "Lcom/revenuecat/purchases/rules/Value;",
        "variables",
        "Lkotlin/Result;",
        "",
        "evaluate-gIAlu-s",
        "(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;",
        "evaluate",
        "_logger",
        "Lcom/revenuecat/purchases/rules/RulesEngineLogger;",
        "getLogger$purchases_defaultsRelease",
        "()Lcom/revenuecat/purchases/rules/RulesEngineLogger;",
        "EvaluationException",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/RulesEngine;

.field private static volatile _logger:Lcom/revenuecat/purchases/rules/RulesEngineLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/rules/RulesEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/RulesEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/rules/RulesEngine;->INSTANCE:Lcom/revenuecat/purchases/rules/RulesEngine;

    .line 7
    .line 8
    sget-object v0, Lcom/revenuecat/purchases/rules/PrintLogger;->INSTANCE:Lcom/revenuecat/purchases/rules/PrintLogger;

    .line 9
    .line 10
    sput-object v0, Lcom/revenuecat/purchases/rules/RulesEngine;->_logger:Lcom/revenuecat/purchases/rules/RulesEngineLogger;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final evaluate-gIAlu-s(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "predicate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variables"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/revenuecat/purchases/rules/Evaluator;->INSTANCE:Lcom/revenuecat/purchases/rules/Evaluator;

    .line 12
    .line 13
    sget-object v1, Lcom/revenuecat/purchases/rules/ValueJson;->INSTANCE:Lcom/revenuecat/purchases/rules/ValueJson;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/revenuecat/purchases/rules/ValueJson;->parse(Ljava/lang/String;)Lcom/revenuecat/purchases/rules/Value;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/Evaluator;->evaluate(Lcom/revenuecat/purchases/rules/Value;Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Unknown;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, "unknown error"

    .line 41
    .line 42
    :cond_0
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Unknown;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_2
    return-object p1
.end method

.method public final getLogger$purchases_defaultsRelease()Lcom/revenuecat/purchases/rules/RulesEngineLogger;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/rules/RulesEngine;->_logger:Lcom/revenuecat/purchases/rules/RulesEngineLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized setLogger(Lcom/revenuecat/purchases/rules/RulesEngineLogger;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "logger"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/revenuecat/purchases/rules/RulesEngine;->_logger:Lcom/revenuecat/purchases/rules/RulesEngineLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
