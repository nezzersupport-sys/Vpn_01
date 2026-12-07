.class public final Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;",
        "",
        "()V",
        "dispatch",
        "Lcom/revenuecat/purchases/rules/Value;",
        "op",
        "",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;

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
.method public final dispatch(Ljava/lang/String;Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vars"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "rc.length"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;->opLength(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :sswitch_1
    const-string v0, "rc.entries"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;->opEntries(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :sswitch_2
    const-string v0, "rc.semverCompare"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;->opSemverCompare(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :sswitch_3
    const-string v0, "rc.rootVar"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;->opRootVar(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :sswitch_4
    const-string v0, "rc.upper"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;->opUpper(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :sswitch_5
    const-string v0, "rc.split"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/SplitOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/SplitOperator;

    .line 109
    .line 110
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/SplitOperator;->opSplit(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :sswitch_6
    const-string v0, "rc.lower"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;

    .line 124
    .line 125
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/CaseOperators;->opLower(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :sswitch_7
    const-string v0, "rc.fromEntries"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    sget-object p1, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;

    .line 139
    .line 140
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;->opFromEntries(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_0
    :goto_0
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnsupportedOperator;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnsupportedOperator;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x27ea0ab7 -> :sswitch_7
        0xbf3fd04 -> :sswitch_6
        0xc56ed1d -> :sswitch_5
        0xc732aa5 -> :sswitch_4
        0x1be3e828 -> :sswitch_3
        0x52fb2560 -> :sswitch_2
        0x6ac3e1d3 -> :sswitch_1
        0x71faa943 -> :sswitch_0
    .end sparse-switch
.end method
