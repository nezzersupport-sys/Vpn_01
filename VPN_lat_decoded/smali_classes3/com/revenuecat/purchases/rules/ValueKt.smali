.class public final Lcom/revenuecat/purchases/rules/ValueKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0016\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u0002\u001a\u0010\u0010\n\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u000bH\u0002\u001a\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0010\u0010\r\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u001a\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "JS_OBJECT_STRING",
        "",
        "NUMERIC_PREFIX_REGEX",
        "Lkotlin/text/Regex;",
        "jsArrayElementString",
        "value",
        "Lcom/revenuecat/purchases/rules/Value;",
        "jsArrayJoin",
        "items",
        "",
        "jsNumberString",
        "",
        "jsParseFloat",
        "jsString",
        "jsToNumber",
        "looseEq",
        "",
        "lhs",
        "rhs",
        "parseFloatPrefix",
        "string",
        "strictEq",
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
.field private static final JS_OBJECT_STRING:Ljava/lang/String; = "[object Object]"

.field private static final NUMERIC_PREFIX_REGEX:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[+-]?(\\d+\\.?\\d*|\\.\\d+)([eE][+-]?\\d+)?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/revenuecat/purchases/rules/ValueKt;->NUMERIC_PREFIX_REGEX:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final jsArrayElementString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method private static final jsArrayJoin(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v4, Lcom/revenuecat/purchases/rules/ValueKt$jsArrayJoin$1;->INSTANCE:Lcom/revenuecat/purchases/rules/ValueKt$jsArrayJoin$1;

    .line 2
    .line 3
    const/16 v5, 0x1e

    .line 4
    .line 5
    const-string v1, ","

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final jsNumberString(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmpl-double p0, p0, v0

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const-string p0, "Infinity"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    double-to-long v0, p0

    .line 29
    long-to-double v2, v0

    .line 30
    cmpg-double v2, v2, p0

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final jsParseFloat(Lcom/revenuecat/purchases/rules/Value;)D
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-double v0, v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->parseFloatPrefix(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method public static final jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "null"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, "undefined"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string p0, "true"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, "false"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/rules/ValueKt;->jsNumberString(D)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_6
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsArrayJoin(Ljava/util/List;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_7
    instance-of p0, p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    const-string p0, "[object Object]"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public static final jsToNumber(Lcom/revenuecat/purchases/rules/Value;)D
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-double v0, v0

    .line 50
    return-wide v0

    .line 51
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0

    .line 62
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    :cond_5
    :goto_0
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    return-wide v0

    .line 89
    :cond_6
    invoke-static {p0}, LL5/q;->g1(Ljava/lang/String;)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    return-wide v0

    .line 100
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    instance-of p0, p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 107
    .line 108
    :goto_1
    if-eqz p0, :cond_a

    .line 109
    .line 110
    :cond_9
    :goto_2
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 111
    .line 112
    return-wide v0

    .line 113
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static final looseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z
    .locals 5

    .line 1
    const-string v0, "lhs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rhs"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_17

    .line 16
    .line 17
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    if-nez v0, :cond_16

    .line 33
    .line 34
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    return v2

    .line 64
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    cmp-long p0, v3, p0

    .line 110
    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    return v1

    .line 114
    :cond_6
    return v2

    .line 115
    :cond_7
    instance-of v3, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    instance-of v4, p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    cmpg-double p0, v3, p0

    .line 136
    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    return v1

    .line 140
    :cond_8
    return v2

    .line 141
    :cond_9
    if-eqz v0, :cond_b

    .line 142
    .line 143
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    long-to-double v3, v3

    .line 154
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    cmpg-double p0, v3, p0

    .line 161
    .line 162
    if-nez p0, :cond_a

    .line 163
    .line 164
    return v1

    .line 165
    :cond_a
    return v2

    .line 166
    :cond_b
    if-eqz v3, :cond_d

    .line 167
    .line 168
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    long-to-double p0, p0

    .line 185
    cmpg-double p0, v3, p0

    .line 186
    .line 187
    if-nez p0, :cond_c

    .line 188
    .line 189
    return v1

    .line 190
    :cond_c
    return v2

    .line 191
    :cond_d
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 196
    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    return v2

    .line 200
    :cond_e
    instance-of v3, p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 201
    .line 202
    if-eqz v3, :cond_f

    .line 203
    .line 204
    instance-of v4, p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 205
    .line 206
    if-eqz v4, :cond_f

    .line 207
    .line 208
    return v2

    .line 209
    :cond_f
    if-eqz v0, :cond_10

    .line 210
    .line 211
    instance-of v4, p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 212
    .line 213
    if-eqz v4, :cond_10

    .line 214
    .line 215
    return v2

    .line 216
    :cond_10
    if-eqz v3, :cond_11

    .line 217
    .line 218
    instance-of v4, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 219
    .line 220
    if-eqz v4, :cond_11

    .line 221
    .line 222
    return v2

    .line 223
    :cond_11
    if-eqz v0, :cond_12

    .line 224
    .line 225
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 226
    .line 227
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsArrayJoin(Ljava/util/List;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, p1}, Lcom/revenuecat/purchases/rules/ValueKt;->looseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :cond_12
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 246
    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 250
    .line 251
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lcom/revenuecat/purchases/rules/ValueKt;->jsArrayJoin(Ljava/util/List;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v0}, Lcom/revenuecat/purchases/rules/ValueKt;->looseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    return p0

    .line 269
    :cond_13
    const-string v0, "[object Object]"

    .line 270
    .line 271
    if-eqz v3, :cond_14

    .line 272
    .line 273
    new-instance p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/rules/ValueKt;->looseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    return p0

    .line 283
    :cond_14
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 284
    .line 285
    if-eqz v3, :cond_15

    .line 286
    .line 287
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 288
    .line 289
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/rules/ValueKt;->looseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :cond_15
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value;->toNumberOrNull$purchases_defaultsRelease()Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_16

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value;->toNumberOrNull$purchases_defaultsRelease()Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_16

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 314
    .line 315
    .line 316
    move-result-wide p0

    .line 317
    cmpg-double p0, v3, p0

    .line 318
    .line 319
    if-nez p0, :cond_16

    .line 320
    .line 321
    return v1

    .line 322
    :cond_16
    :goto_0
    return v2

    .line 323
    :cond_17
    :goto_1
    if-nez v0, :cond_19

    .line 324
    .line 325
    instance-of p0, p0, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 326
    .line 327
    if-eqz p0, :cond_18

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_18
    move p0, v2

    .line 331
    goto :goto_3

    .line 332
    :cond_19
    :goto_2
    move p0, v1

    .line 333
    :goto_3
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 334
    .line 335
    if-nez v0, :cond_1b

    .line 336
    .line 337
    instance-of p1, p1, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 338
    .line 339
    if-eqz p1, :cond_1a

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_1a
    move p1, v2

    .line 343
    goto :goto_5

    .line 344
    :cond_1b
    :goto_4
    move p1, v1

    .line 345
    :goto_5
    if-eqz p0, :cond_1c

    .line 346
    .line 347
    if-eqz p1, :cond_1c

    .line 348
    .line 349
    return v1

    .line 350
    :cond_1c
    return v2
.end method

.method private static final parseFloatPrefix(Ljava/lang/String;)D
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, LA0/b;->I(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, ""

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const-string v0, "Infinity"

    .line 44
    .line 45
    invoke-static {p0, v0}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string v0, "-Infinity"

    .line 53
    .line 54
    invoke-static {p0, v0}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 61
    .line 62
    return-wide v0

    .line 63
    :cond_4
    const-string v0, "+Infinity"

    .line 64
    .line 65
    invoke-static {p0, v0}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :goto_2
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 72
    .line 73
    return-wide v0

    .line 74
    :cond_5
    sget-object v0, Lcom/revenuecat/purchases/rules/ValueKt;->NUMERIC_PREFIX_REGEX:Lkotlin/text/Regex;

    .line 75
    .line 76
    invoke-static {v0, p0}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)LB1/k;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    iget-object p0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/regex/Matcher;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v0, v1}, LK2/A;->P(II)Lc5/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Lc5/a;->a:I

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "group(...)"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, LL5/q;->g1(Ljava/lang/String;)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    return-wide v0

    .line 124
    :cond_8
    :goto_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 125
    .line 126
    return-wide v0
.end method

.method public static final strictEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)Z
    .locals 5

    .line 1
    const-string v0, "lhs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rhs"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$Null;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    return v2

    .line 55
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    instance-of v3, p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmp-long p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    instance-of v3, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    instance-of v4, p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 86
    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    cmpg-double p0, v3, p0

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    return v1

    .line 106
    :cond_6
    return v2

    .line 107
    :cond_7
    if-eqz v0, :cond_9

    .line 108
    .line 109
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    long-to-double v3, v3

    .line 120
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    cmpg-double p0, v3, p0

    .line 127
    .line 128
    if-nez p0, :cond_8

    .line 129
    .line 130
    return v1

    .line 131
    :cond_8
    return v2

    .line 132
    :cond_9
    if-eqz v3, :cond_b

    .line 133
    .line 134
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    long-to-double p0, p0

    .line 151
    cmpg-double p0, v3, p0

    .line 152
    .line 153
    if-nez p0, :cond_a

    .line 154
    .line 155
    return v1

    .line 156
    :cond_a
    return v2

    .line 157
    :cond_b
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    check-cast p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    return v2
.end method
