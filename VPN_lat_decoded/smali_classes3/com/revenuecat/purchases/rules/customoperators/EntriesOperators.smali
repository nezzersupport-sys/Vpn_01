.class public final Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;",
        "",
        "()V",
        "opEntries",
        "Lcom/revenuecat/purchases/rules/Value;",
        "args",
        "vars",
        "Lcom/revenuecat/purchases/rules/Scope;",
        "opFromEntries",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/EntriesOperators;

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
.method public final opEntries(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 8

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
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->firstArgEvaluated(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;->getEntries()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, LL4/o;->S1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p2, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v5, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 66
    .line 67
    new-instance v6, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 68
    .line 69
    invoke-direct {v6, v3}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;->getEntries()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/revenuecat/purchases/rules/Value;

    .line 81
    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    sget-object v3, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 85
    .line 86
    :cond_0
    new-array v7, v0, [Lcom/revenuecat/purchases/rules/Value;

    .line 87
    .line 88
    aput-object v6, v7, v2

    .line 89
    .line 90
    aput-object v3, v7, v1

    .line 91
    .line 92
    invoke-static {v7}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v5, v3}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 104
    .line 105
    invoke-direct {p1, v4}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    instance-of p2, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move v3, v2

    .line 133
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 v5, v3, 0x1

    .line 144
    .line 145
    if-ltz v3, :cond_3

    .line 146
    .line 147
    check-cast v4, Lcom/revenuecat/purchases/rules/Value;

    .line 148
    .line 149
    new-instance v6, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 150
    .line 151
    new-instance v7, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v7, v3}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-array v3, v0, [Lcom/revenuecat/purchases/rules/Value;

    .line 161
    .line 162
    aput-object v7, v3, v2

    .line 163
    .line 164
    aput-object v4, v3, v1

    .line 165
    .line 166
    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v6, v3}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move v3, v5

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-static {}, LL4/p;->i1()V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    throw p1

    .line 183
    :cond_4
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 184
    .line 185
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_5
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, "operator \'rc.entries\' expected object or array, got "

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2
.end method

.method public final opFromEntries(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 4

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
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->firstArgEvaluated(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/revenuecat/purchases/rules/Value;

    .line 47
    .line 48
    instance-of v1, v0, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x2

    .line 64
    if-ne v2, v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/revenuecat/purchases/rules/Value;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/revenuecat/purchases/rules/ValueKt;->jsString(Lcom/revenuecat/purchases/rules/Value;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "operator \'rc.fromEntries\' expected a two-element [key, value] entry, got "

    .line 99
    .line 100
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_2
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "operator \'rc.fromEntries\' expected array, got "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2
.end method
