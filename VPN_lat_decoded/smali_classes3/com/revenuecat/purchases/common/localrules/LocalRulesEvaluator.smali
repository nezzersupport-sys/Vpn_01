.class public final Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JL\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0010\"\u0008\u0008\u0000\u0010\n*\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012Jr\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0010\"\u0004\u0008\u0000\u0010\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2(\u0010\u0016\u001a$\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00100\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0014H\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;",
        "",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "providers",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "dateProvider",
        "<init>",
        "(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V",
        "Lcom/revenuecat/purchases/common/localrules/LocalRule;",
        "Rule",
        "rules",
        "",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "customVariables",
        "Lkotlin/Result;",
        "match-0E7RQCE",
        "(Ljava/util/List;Ljava/util/Map;LO4/d;)Ljava/lang/Object;",
        "match",
        "Lkotlin/Function2;",
        "LO4/d;",
        "predicateFor",
        "match-BWLJW6A",
        "(Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;",
        "dimensionResolver",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;",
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


# instance fields
.field private final dimensionResolver:Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
            ">;",
            "Lcom/revenuecat/purchases/common/DateProvider;",
            ")V"
        }
    .end annotation

    const-string v0, "providers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->dimensionResolver:Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 3
    new-instance p2, Lcom/revenuecat/purchases/common/DefaultDateProvider;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/DefaultDateProvider;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V

    return-void
.end method

.method public static synthetic match-0E7RQCE$default(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;Ljava/util/List;Ljava/util/Map;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-0E7RQCE(Ljava/util/List;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic match-BWLJW6A$default(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-BWLJW6A(Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final match-0E7RQCE(Ljava/util/List;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rule::",
            "Lcom/revenuecat/purchases/common/localrules/LocalRule;",
            ">(",
            "Ljava/util/List<",
            "+TRule;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;-><init>(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lkotlin/Result;

    .line 40
    .line 41
    invoke-virtual {p3}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p3, v2}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$2;-><init>(LO4/d;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-BWLJW6A(Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    return-object p1
.end method

.method public final match-BWLJW6A(Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rule:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TRule;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;",
            "LX4/c;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;-><init>(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->I$1:I

    .line 40
    .line 41
    iget p2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->I$0:I

    .line 42
    .line 43
    iget-object p3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, LX4/c;

    .line 60
    .line 61
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p3, p1

    .line 77
    check-cast p3, LX4/c;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast p4, Lkotlin/Result;

    .line 87
    .line 88
    invoke-virtual {p4}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    iget-object p4, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->dimensionResolver:Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;

    .line 105
    .line 106
    iput-object p1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->label:I

    .line 111
    .line 112
    invoke-virtual {p4, p2, v0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->snapshot-gIAlu-s(Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-nez p4, :cond_d

    .line 124
    .line 125
    check-cast p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;

    .line 126
    .line 127
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v2, 0x0

    .line 137
    move v4, v2

    .line 138
    move-object v2, p1

    .line 139
    move p1, v4

    .line 140
    move-object v5, p2

    .line 141
    move-object v6, p3

    .line 142
    move-object v4, p4

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    add-int/lit8 p2, p1, 0x1

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iput-object v6, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v4, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    iput p2, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->I$0:I

    .line 166
    .line 167
    iput p1, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->I$1:I

    .line 168
    .line 169
    iput v3, v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator$match$3;->label:I

    .line 170
    .line 171
    invoke-interface {v6, p3, v0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-ne p4, v1, :cond_6

    .line 176
    .line 177
    :goto_3
    return-object v1

    .line 178
    :cond_6
    :goto_4
    check-cast p4, Lkotlin/Result;

    .line 179
    .line 180
    invoke-virtual {p4}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-static {p4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v7, :cond_a

    .line 189
    .line 190
    check-cast p4, Ljava/lang/String;

    .line 191
    .line 192
    sget-object v7, Lcom/revenuecat/purchases/rules/RulesEngine;->INSTANCE:Lcom/revenuecat/purchases/rules/RulesEngine;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;->getValues()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, p4, v8}, Lcom/revenuecat/purchases/rules/RulesEngine;->evaluate-gIAlu-s(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-static {p4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-nez v7, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    iget-object p4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    if-nez p4, :cond_8

    .line 212
    .line 213
    new-instance p4, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    .line 214
    .line 215
    invoke-direct {p4, p1, v7}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;-><init>(ILjava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iput-object p4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    :cond_8
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    return-object p3

    .line 231
    :cond_9
    move p1, p2

    .line 232
    goto :goto_2

    .line 233
    :cond_a
    invoke-static {v7}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :cond_b
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_6
    const/4 p1, 0x0

    .line 250
    return-object p1

    .line 251
    :cond_d
    new-instance p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$DimensionResolution;

    .line 252
    .line 253
    invoke-direct {p1, p4}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$DimensionResolution;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1
.end method
