.class public final Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J2\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;",
        "",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "providers",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "dateProvider",
        "<init>",
        "(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V",
        "",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "customVariables",
        "Lkotlin/Result;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;",
        "snapshot-gIAlu-s",
        "(Ljava/util/Map;LO4/d;)Ljava/lang/Object;",
        "snapshot",
        "Ljava/util/List;",
        "Lcom/revenuecat/purchases/common/DateProvider;",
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
.field private final dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

.field private final providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->providers:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/revenuecat/purchases/common/DefaultDateProvider;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/DefaultDateProvider;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/DateProvider;)V

    return-void
.end method

.method public static synthetic snapshot-gIAlu-s$default(Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;Ljava/util/Map;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->snapshot-gIAlu-s(Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final snapshot-gIAlu-s(Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;-><init>(Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/util/Date;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/util/Map;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p2

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver;->providers:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v5, v4

    .line 94
    move-object v4, v2

    .line 95
    move-object v2, v5

    .line 96
    move-object v5, p2

    .line 97
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;

    .line 108
    .line 109
    :try_start_1
    iput-object p1, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolver$snapshot$1;->label:I

    .line 120
    .line 121
    invoke-interface {p2, v5, v0}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;->dimensions(Ljava/util/Date;LO4/d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    if-ne v6, v1, :cond_3

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    move-object v7, v6

    .line 129
    move-object v6, p1

    .line 130
    move-object p1, p2

    .line 131
    move-object p2, v7

    .line 132
    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/Map;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;->getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v4, p1, p2}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->access$addDimensions(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/util/Map;)Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_4
    move-object p1, v6

    .line 150
    goto :goto_1

    .line 151
    :catch_2
    move-exception p1

    .line 152
    move-object v7, p2

    .line 153
    move-object p2, p1

    .line 154
    move-object p1, v7

    .line 155
    :goto_3
    new-instance v0, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ProviderFailed;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;->getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    invoke-direct {v0, p1, v1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ProviderFailed;-><init>(Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :goto_4
    throw p1

    .line 180
    :cond_6
    sget-object p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->Custom:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 181
    .line 182
    invoke-static {v4, p2, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolverKt;->access$addDimensions(Ljava/util/Map;Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;Ljava/util/Map;)Lcom/revenuecat/purchases/common/localrules/RulesDimensionResolutionException$ConflictingDimension;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2}, Lkotlin/collections/a;->T0(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/util/Map;

    .line 235
    .line 236
    new-instance v2, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;

    .line 246
    .line 247
    invoke-direct {p2, p1, v5}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionSnapshot;-><init>(Ljava/util/Map;Ljava/util/Date;)V

    .line 248
    .line 249
    .line 250
    return-object p2
.end method
