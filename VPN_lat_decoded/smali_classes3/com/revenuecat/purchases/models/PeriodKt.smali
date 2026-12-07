.class public final Lcom/revenuecat/purchases/models/PeriodKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/models/PeriodKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toPeriod",
        "Lkotlin/Pair;",
        "",
        "Lcom/revenuecat/purchases/models/Period$Unit;",
        "",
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


# direct methods
.method public static final synthetic access$toPeriod(Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/models/PeriodKt;->toPeriod(Ljava/lang/String;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toPeriod(Ljava/lang/String;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/revenuecat/purchases/models/Period$Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^P(?!$)(\\d+(?:\\.\\d+)?Y)?(\\d+(?:\\.\\d+)?M)?(\\d+(?:\\.\\d+)?W)?(\\d+(?:\\.\\d+)?D)?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)LB1/k;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_9

    .line 13
    .line 14
    sget-object v0, Lcom/revenuecat/purchases/models/PeriodKt$toPeriod$1$toInt$1;->INSTANCE:Lcom/revenuecat/purchases/models/PeriodKt$toPeriod$1$toInt$1;

    .line 15
    .line 16
    invoke-virtual {p0}, LB1/k;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LL5/i;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, LL5/i;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, LB1/k;->d()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LL5/i;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v3, v4}, LL5/i;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, LB1/k;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, LL5/i;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, LL5/i;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, LB1/k;->d()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, LL5/i;

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    invoke-virtual {p0, v7}, LL5/i;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0, v3}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v0, v5}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v0, p0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-lez p0, :cond_0

    .line 109
    .line 110
    sget-object v0, Lcom/revenuecat/purchases/models/Period$Unit;->DAY:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    if-lez v5, :cond_1

    .line 114
    .line 115
    sget-object v0, Lcom/revenuecat/purchases/models/Period$Unit;->WEEK:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    if-lez v3, :cond_2

    .line 119
    .line 120
    sget-object v0, Lcom/revenuecat/purchases/models/Period$Unit;->MONTH:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-lez v1, :cond_3

    .line 124
    .line 125
    sget-object v0, Lcom/revenuecat/purchases/models/Period$Unit;->YEAR:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v0, Lcom/revenuecat/purchases/models/Period$Unit;->UNKNOWN:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 129
    .line 130
    :goto_0
    sget-object v8, Lcom/revenuecat/purchases/models/PeriodKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    aget v8, v8, v9

    .line 137
    .line 138
    if-eq v8, v2, :cond_8

    .line 139
    .line 140
    if-eq v8, v4, :cond_7

    .line 141
    .line 142
    if-eq v8, v6, :cond_6

    .line 143
    .line 144
    if-eq v8, v7, :cond_5

    .line 145
    .line 146
    const/4 p0, 0x5

    .line 147
    if-ne v8, p0, :cond_4

    .line 148
    .line 149
    const-wide/16 v1, 0x0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 153
    .line 154
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_5
    int-to-double v1, v1

    .line 159
    const-wide v6, 0x4076d00000000000L    # 365.0

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v1, v6

    .line 165
    int-to-double v3, v3

    .line 166
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 167
    .line 168
    mul-double/2addr v3, v6

    .line 169
    add-double/2addr v3, v1

    .line 170
    int-to-double v1, v5

    .line 171
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 172
    .line 173
    mul-double/2addr v1, v5

    .line 174
    add-double/2addr v1, v3

    .line 175
    int-to-double v3, p0

    .line 176
    :goto_1
    add-double/2addr v1, v3

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    int-to-double v1, v1

    .line 179
    const-wide v6, 0x404a124924924925L    # 52.142857142857146

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v1, v6

    .line 185
    int-to-double v3, v3

    .line 186
    const-wide v6, 0x4011618618618619L    # 4.345238095238096

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double/2addr v3, v6

    .line 192
    add-double/2addr v3, v1

    .line 193
    int-to-double v1, v5

    .line 194
    add-double/2addr v1, v3

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    int-to-double v1, v1

    .line 197
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    .line 198
    .line 199
    mul-double/2addr v1, v4

    .line 200
    int-to-double v3, v3

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    int-to-double v1, v1

    .line 203
    :goto_2
    new-instance p0, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-static {v1, v2}, La/a;->x0(D)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_9
    new-instance p0, Lkotlin/Pair;

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v1, Lcom/revenuecat/purchases/models/Period$Unit;->UNKNOWN:Lcom/revenuecat/purchases/models/Period$Unit;

    .line 225
    .line 226
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p0
.end method
