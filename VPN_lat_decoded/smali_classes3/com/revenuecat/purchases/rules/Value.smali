.class public abstract Lcom/revenuecat/purchases/rules/Value;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/rules/Value$ArrayValue;,
        Lcom/revenuecat/purchases/rules/Value$BoolValue;,
        Lcom/revenuecat/purchases/rules/Value$FloatValue;,
        Lcom/revenuecat/purchases/rules/Value$IntValue;,
        Lcom/revenuecat/purchases/rules/Value$Null;,
        Lcom/revenuecat/purchases/rules/Value$ObjectValue;,
        Lcom/revenuecat/purchases/rules/Value$StringValue;,
        Lcom/revenuecat/purchases/rules/Value$Undefined;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001:\u0008\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0008\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/Value;",
        "",
        "()V",
        "isTruthy",
        "",
        "isTruthy$purchases_defaultsRelease",
        "()Z",
        "toNumberOrNull",
        "",
        "toNumberOrNull$purchases_defaultsRelease",
        "()Ljava/lang/Double;",
        "ArrayValue",
        "BoolValue",
        "FloatValue",
        "IntValue",
        "Null",
        "ObjectValue",
        "StringValue",
        "Undefined",
        "Lcom/revenuecat/purchases/rules/Value$ArrayValue;",
        "Lcom/revenuecat/purchases/rules/Value$BoolValue;",
        "Lcom/revenuecat/purchases/rules/Value$FloatValue;",
        "Lcom/revenuecat/purchases/rules/Value$IntValue;",
        "Lcom/revenuecat/purchases/rules/Value$Null;",
        "Lcom/revenuecat/purchases/rules/Value$ObjectValue;",
        "Lcom/revenuecat/purchases/rules/Value$StringValue;",
        "Lcom/revenuecat/purchases/rules/Value$Undefined;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/rules/Value;-><init>()V

    return-void
.end method


# virtual methods
.method public final isTruthy$purchases_defaultsRelease()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v0, v3, v5

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmpg-double v3, v3, v5

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v3, v2

    .line 73
    :goto_1
    if-nez v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    return v1

    .line 86
    :cond_6
    return v2

    .line 87
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_8

    .line 103
    .line 104
    return v1

    .line 105
    :cond_8
    return v2

    .line 106
    :cond_9
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    return v1

    .line 124
    :cond_a
    return v2

    .line 125
    :cond_b
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    return v1

    .line 130
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public final toNumberOrNull$purchases_defaultsRelease()Ljava/lang/Double;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v3, p0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/revenuecat/purchases/rules/Value$BoolValue;->getValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$IntValue;->getValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-double v0, v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$FloatValue;->getValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    check-cast v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v0}, LL5/q;->g1(Ljava/lang/String;)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    move v0, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    instance-of v0, p0, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 119
    .line 120
    :goto_0
    if-eqz v0, :cond_b

    .line 121
    .line 122
    invoke-static {p0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_9

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    const/4 v1, 0x0

    .line 142
    :goto_1
    if-eqz v1, :cond_a

    .line 143
    .line 144
    :goto_2
    return-object v2

    .line 145
    :cond_a
    invoke-static {v0}, LL5/q;->g1(Ljava/lang/String;)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0
.end method
