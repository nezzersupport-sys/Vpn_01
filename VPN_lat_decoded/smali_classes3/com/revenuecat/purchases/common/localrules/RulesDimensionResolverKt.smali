.class public final Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u001aB\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\t0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\u000eH\u0002\u001a,\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\u000e*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0002\u001a\u00020\u0003*\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "DIMENSION_PATH_SEPARATOR",
        "",
        "asRulesEngineValue",
        "Lcom/revenuecat/purchases/rules/Value;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "getAsRulesEngineValue",
        "(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Lcom/revenuecat/purchases/rules/Value;",
        "addDimensions",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;",
        "",
        "",
        "namespace",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "dimensions",
        "",
        "filterReachable",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DIMENSION_PATH_SEPARATOR:C = '.'


# direct methods
.method public static final synthetic access$addDimensions(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/util/Map;)Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->addDimensions(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/util/Map;)Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final addDimensions(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/util/Map;)Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;>;",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;)",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->filterReachable(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast v2, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;

    .line 64
    .line 65
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    new-instance p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x2e

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-static {p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->getAsRulesEngineValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Lcom/revenuecat/purchases/rules/Value;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-object v1
.end method

.method private static final filterReachable(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x2e

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v4}, LL5/j;->s1(Ljava/lang/String;C)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget-object v5, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 52
    .line 53
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-gtz v7, :cond_2

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v8, "[Purchases] - "

    .line 72
    .line 73
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v8, "Ignoring dimension \'"

    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "\': a dimension name can\'t be empty or contain \'.\'."

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v6, v5, v2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz v3, :cond_0

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v0
.end method

.method private static final getAsRulesEngineValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Lcom/revenuecat/purchases/rules/Value;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 6
    .line 7
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$BoolValue;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 22
    .line 23
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$BoolValue;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$BoolValue;->getValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$IntValue;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 38
    .line 39
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$IntValue;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$IntValue;->getValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DoubleValue;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 54
    .line 55
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DoubleValue;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DoubleValue;->getValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$FloatValue;-><init>(D)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 70
    .line 71
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$DateValue;->getValue()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectListValue;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectListValue;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectListValue;->getValue()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    invoke-static {p0, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/Map;

    .line 121
    .line 122
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Lkotlin/collections/a;->T0(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->getAsRulesEngineValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Lcom/revenuecat/purchases/rules/Value;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance v1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    new-instance p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectValue;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    check-cast p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectValue;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$ObjectValue;->getValue()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Lkotlin/collections/a;->T0(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->getAsRulesEngineValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Lcom/revenuecat/purchases/rules/Value;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    new-instance p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 256
    .line 257
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw p0
.end method
