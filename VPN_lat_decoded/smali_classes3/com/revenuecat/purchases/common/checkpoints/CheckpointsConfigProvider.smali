.class public final Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)V",
        "",
        "identifier",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;",
        "attemptRead",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "",
        "generation",
        "readCheckpoint",
        "(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;",
        "classifyUnresolved",
        "resolveCheckpoint",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;",
        "resolution",
        "",
        "isCurrent",
        "(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;)Z",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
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
.field private final manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)V
    .locals 1

    .line 1
    const-string v0, "manager"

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
    iput-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$attemptRead(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->attemptRead(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$classifyUnresolved(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->classifyUnresolved(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readCheckpoint(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Ljava/lang/String;ILO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->readCheckpoint(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final attemptRead(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->label:I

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
    iget p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->I$0:I

    .line 37
    .line 38
    iget-object v0, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput-object p0, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->I$0:I

    .line 66
    .line 67
    iput v3, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$attemptRead$1;->label:I

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->readCheckpoint(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move v0, p2

    .line 77
    move-object p2, p1

    .line 78
    move p1, v0

    .line 79
    move-object v0, p0

    .line 80
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, p1, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method private final classifyUnresolved(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "[Purchases] - "

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 66
    .line 67
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-gtz v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Remote config is disabled (4xx); checkpoint \'"

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, "\' cannot be resolved."

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Disabled;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    iget-object p2, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 118
    .line 119
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->CheckpointRules:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$classifyUnresolved$1;->label:I

    .line 124
    .line 125
    invoke-virtual {p2, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 133
    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 137
    .line 138
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-gtz v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "The checkpoint_rules topic is not committed; checkpoint \'"

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, "\' is unknown."

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    sget-object p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_7
    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 195
    .line 196
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-gtz v1, :cond_8

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "Checkpoint \'"

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p1, "\' is published, but its rules could not be read."

    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    sget-object p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_9
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 247
    .line 248
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-gtz v1, :cond_a

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "The checkpoint_rules topic carries no item for \'"

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p1, "\'; it is not configured."

    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    sget-object p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$NotConfigured;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$NotConfigured;

    .line 296
    .line 297
    return-object p1
.end method

.method private final readCheckpoint(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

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
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->I$0:I

    .line 52
    .line 53
    iget-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 69
    .line 70
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->CheckpointRules:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 71
    .line 72
    new-instance v5, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;

    .line 73
    .line 74
    invoke-direct {v5, p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->I$0:I

    .line 82
    .line 83
    iput v4, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p3, v2, p1, v5, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->blobData(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v2, p0

    .line 93
    :goto_1
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    new-instance p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 98
    .line 99
    invoke-direct {p1, p3, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    const/4 p2, 0x0

    .line 104
    iput-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

    .line 109
    .line 110
    invoke-direct {v2, p1, v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->classifyUnresolved(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_6
    return-object p1
.end method


# virtual methods
.method public final isCurrent(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;)Z
    .locals 1

    .line 1
    const-string v0, "resolution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->getConfigGeneration()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final resolveCheckpoint(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->label:I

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->label:I

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->attemptRead(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, p0

    .line 80
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_5
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 86
    .line 87
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gtz v5, :cond_6

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v6, "[Purchases] - "

    .line 106
    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v5}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "Remote config changed while resolving checkpoint \'"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v6, "\'; reading it again."

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v4, p2, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    const/4 p2, 0x0

    .line 137
    iput-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$resolveCheckpoint$1;->label:I

    .line 142
    .line 143
    invoke-direct {v2, p1, v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->attemptRead(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_7
    :goto_3
    check-cast p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    sget-object p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_8
    return-object p2
.end method
