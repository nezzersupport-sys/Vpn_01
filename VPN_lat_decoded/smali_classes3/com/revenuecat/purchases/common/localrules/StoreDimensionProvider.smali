.class public final Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\'\u0012\u001e\u0010\u0006\u001a\u001a\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u0004\u0018\u00010\u0004*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R,\u0010\u0006\u001a\u001a\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "Lkotlin/Function1;",
        "LO4/d;",
        "",
        "",
        "storefrontCountryCode",
        "<init>",
        "(LX4/b;)V",
        "asAlpha3CountryCodeOrNull",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/util/Date;",
        "date",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "dimensions",
        "(Ljava/util/Date;LO4/d;)Ljava/lang/Object;",
        "LX4/b;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "namespace",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "getNamespace",
        "()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "Companion",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$Companion;

.field public static final KEY_COUNTRY:Ljava/lang/String; = "country"


# instance fields
.field private final namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

.field private final storefrontCountryCode:LX4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->Companion:Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$Companion;

    return-void
.end method

.method public constructor <init>(LX4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "storefrontCountryCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->storefrontCountryCode:LX4/b;

    .line 10
    .line 11
    sget-object p1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;->Store:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 14
    .line 15
    return-void
.end method

.method private final asAlpha3CountryCodeOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/Locale$Builder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/Locale$Builder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/util/IllformedLocaleException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    return-object p1

    .line 27
    :catch_0
    return-object v0
.end method


# virtual methods
.method public dimensions(Ljava/util/Date;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of p1, p2, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p2

    .line 6
    .line 7
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;

    .line 8
    .line 9
    iget v0, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->label:I

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    and-int v2, v0, v1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    .line 18
    iput v0, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;-><init>(Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;LO4/d;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v1, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->label:I

    .line 31
    .line 32
    const-string v2, "[Purchases] - "

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    :catch_1
    move-exception p1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    :try_start_1
    iget-object p2, p0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->storefrontCountryCode:LX4/b;

    .line 65
    .line 66
    iput-object p0, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p1, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider$dimensions$1;->label:I

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    if-ne p2, v0, :cond_3

    .line 75
    return-object v0

    .line 76
    :cond_3
    move-object p1, p0

    .line 77
    .line 78
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    goto :goto_2

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->asAlpha3CountryCodeOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 109
    move-result v1

    .line 110
    .line 111
    if-gtz v1, :cond_5

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "Ignoring store country \'"

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string p2, "\': it has no ISO 3166-1 alpha-3 equivalent."

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    .line 149
    :cond_6
    new-instance p2, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 150
    .line 151
    .line 152
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    new-instance p1, Lkotlin/Pair;

    .line 155
    .line 156
    const/4 v0, 0x0

    sget-object v0, Lcom/google/common/base/ZV/enoh;->gDukdPjND:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/collections/a;->U0(Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_2
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    .line 171
    :goto_3
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 185
    move-result v1

    .line 186
    .line 187
    if-gtz v1, :cond_8

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "The store country is unavailable, so store dimensions can\'t be evaluated: "

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :goto_4
    throw p1
.end method

.method public getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/StoreDimensionProvider;->namespace:Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;

    .line 2
    .line 3
    return-object v0
.end method
