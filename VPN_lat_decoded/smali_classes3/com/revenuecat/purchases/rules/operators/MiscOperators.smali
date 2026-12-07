.class public final Lcom/revenuecat/purchases/rules/operators/MiscOperators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/operators/MiscOperators;",
        "",
        "()V",
        "opLog",
        "Lcom/revenuecat/purchases/rules/Value;",
        "args",
        "vars",
        "Lcom/revenuecat/purchases/rules/Scope;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/operators/MiscOperators;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/operators/MiscOperators;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/operators/MiscOperators;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/operators/MiscOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/MiscOperators;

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
.method public final opLog(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vars"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/revenuecat/purchases/rules/operators/Operators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/Operators;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->evalArgs(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/revenuecat/purchases/rules/Value;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 26
    .line 27
    :cond_0
    sget-object p2, Lcom/revenuecat/purchases/rules/RulesEngine;->INSTANCE:Lcom/revenuecat/purchases/rules/RulesEngine;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/revenuecat/purchases/rules/RulesEngine;->getLogger$purchases_defaultsRelease()Lcom/revenuecat/purchases/rules/RulesEngineLogger;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1}, Lcom/revenuecat/purchases/rules/ValueKt;->jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2, v0}, Lcom/revenuecat/purchases/rules/RulesEngineLogger;->log(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
