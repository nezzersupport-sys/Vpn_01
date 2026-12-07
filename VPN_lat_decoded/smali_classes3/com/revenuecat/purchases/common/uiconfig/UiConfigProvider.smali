.class public final Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0015\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\r\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "Lkotlinx/coroutines/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lkotlinx/coroutines/z;)V",
        "Lcom/revenuecat/purchases/UiConfig;",
        "resolve",
        "(LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution;",
        "classifyUnresolved",
        "",
        "isWarm",
        "()Z",
        "getUiConfig",
        "resolveUiConfig",
        "",
        "generation",
        "LK4/p;",
        "warm",
        "(ILO4/d;)Ljava/lang/Object;",
        "warmAsync",
        "(I)V",
        "onConfigCommitted",
        "onConfigInvalidated",
        "close",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "Lkotlinx/coroutines/z;",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "cache",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

.field private static final ITEM_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache<",
            "Lcom/revenuecat/purchases/UiConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

.field private final scope:Lkotlinx/coroutines/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->Companion:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;

    .line 8
    .line 9
    const-string v0, "variable_config"

    .line 10
    .line 11
    const-string v1, "custom_variables"

    .line 12
    .line 13
    const-string v2, "app"

    .line 14
    .line 15
    const-string v3, "localizations"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lkotlinx/coroutines/z;)V
    .locals 1

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 4
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-direct {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 6
    sget-object p3, LR5/c;->b:LR5/c;

    .line 7
    invoke-static {p2, p3}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    move-result-object p2

    .line 8
    invoke-static {p2}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    move-result-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lkotlinx/coroutines/z;)V

    return-void
.end method

.method public static final synthetic access$classifyUnresolved(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->classifyUnresolved(LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolve(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final classifyUnresolved(LO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;->label:I

    .line 31
    .line 32
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/ads/lh/AEKA;->bwywtzyUXXDUex:Ljava/lang/String;

    .line 33
    const/4 v4, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    move-result v1

    .line 77
    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    const-string v1, "Remote config is disabled (4xx); there is no ui_config to resolve."

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    :cond_3
    sget-object p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Disabled;

    .line 102
    return-object p1

    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 105
    .line 106
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 107
    .line 108
    iput v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$classifyUnresolved$1;->label:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    return-object v1

    .line 116
    .line 117
    :cond_5
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 118
    .line 119
    sget-object v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    move-object v5, v2

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->containsKey(Ljava/lang/Object;)Z

    .line 147
    move-result v5

    .line 148
    .line 149
    if-ne v5, v4, :cond_6

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 175
    move-result v2

    .line 176
    .line 177
    if-gtz v2, :cond_9

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    const-string p1, "is absent"

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :cond_8
    const-string p1, "carries no ui_config part"

    .line 194
    .line 195
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, "The ui_config topic "

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string p1, "; nothing to resolve."

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    :cond_9
    sget-object p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$NotConfigured;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$NotConfigured;

    .line 218
    return-object p1

    .line 219
    .line 220
    :cond_a
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 234
    move-result v2

    .line 235
    .line 236
    if-gtz v2, :cond_b

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "The ui_config topic carries "

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    move-result v3

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v3, " of "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    sget-object v3, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    move-result v3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/ads/lh/AEKA;->WPLvcmHMDQwXJe:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v1, ", but they could not be resolved into a UiConfig."

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    :cond_b
    sget-object p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Unavailable;

    .line 296
    return-object p1
.end method

.method private final resolve(LO4/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 84
    .line 85
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_6
    move-object v2, p0

    .line 100
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    sget-object v5, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v7}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    :goto_2
    iget-object p1, v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 139
    .line 140
    sget-object v5, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p1, v5, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicAfterInFlightRefresh(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    :goto_3
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 154
    .line 155
    :cond_b
    :goto_4
    if-eqz p1, :cond_f

    .line 156
    .line 157
    sget-object v4, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 158
    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_f

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    iget-object p1, v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 191
    .line 192
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 193
    .line 194
    sget-object v4, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->ITEM_KEYS:Ljava/util/List;

    .line 195
    .line 196
    new-instance v5, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1;

    .line 197
    .line 198
    invoke-direct {v5, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)V

    .line 199
    .line 200
    .line 201
    iput-object v6, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolve$1;->label:I

    .line 204
    .line 205
    invoke-virtual {p1, v2, v4, v5, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->mergeItemsBlobData(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/util/Collection;LX4/b;LO4/d;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_e

    .line 210
    .line 211
    :goto_5
    return-object v1

    .line 212
    :cond_e
    return-object p1

    .line 213
    :cond_f
    :goto_6
    return-object v6
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/A;->i(Lkotlinx/coroutines/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getUiConfig(LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$getUiConfig$1;->label:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolveUiConfig(LO4/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object p1, v1

    .line 69
    :goto_2
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->getUiConfig()Lcom/revenuecat/purchases/UiConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_5
    return-object v1
.end method

.method public final isWarm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isWarm()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onConfigCommitted(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    new-instance v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILO4/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigInvalidated(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resolveUiConfig(LO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->label:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->I$0:I

    .line 52
    .line 53
    iget-object v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;-><init>(Lcom/revenuecat/purchases/UiConfig;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-object p0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->I$0:I

    .line 89
    .line 90
    iput v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->label:I

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LO4/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v4, p0

    .line 100
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object v5, v4, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 105
    .line 106
    invoke-virtual {v5, v2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v2, v4, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/revenuecat/purchases/UiConfig;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    new-instance p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;-><init>(Lcom/revenuecat/purchases/UiConfig;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7
    if-eqz p1, :cond_8

    .line 126
    .line 127
    sget-object p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Superseded;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Superseded;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    const/4 p1, 0x0

    .line 131
    iput-object p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$resolveUiConfig$1;->label:I

    .line 134
    .line 135
    invoke-direct {v4, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->classifyUnresolved(LO4/d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_9

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_9
    return-object p1
.end method

.method public final warm(ILO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;LO4/d;)V

    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1
    iget v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LK4/p;->a:LK4/p;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iget-object v0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iget-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isWarmAtOrAbove(I)Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v5

    .line 3
    :cond_4
    iget-object p2, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->UiConfig:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    iput-object p0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iput v4, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    if-nez p2, :cond_6

    return-object v5

    .line 4
    :cond_6
    iput-object v2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->I$0:I

    iput v3, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warm$1;->label:I

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolve(LO4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, v2

    .line 5
    :goto_3
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;

    if-nez p2, :cond_8

    .line 6
    iget-object p2, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    goto :goto_4

    .line 7
    :cond_8
    iget-object v0, v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    :goto_4
    return-object v5
.end method

.method public final warm(LO4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->warm(ILO4/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final warmAsync(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    new-instance v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;ILO4/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 11
    .line 12
    .line 13
    return-void
.end method
