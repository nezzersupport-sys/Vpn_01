.class final Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.localrules.LocalRulesEvaluator"
    f = "LocalRulesEvaluator.kt"
    l = {
        0x32
    }
    m = "match-0E7RQCE"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-0E7RQCE(Ljava/util/List;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Rule::",
        "Lcom/revenuecat/purchases/common/localrules/LocalRule;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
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


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->this$0:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(LO4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->this$0:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-0E7RQCE(Ljava/util/List;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
