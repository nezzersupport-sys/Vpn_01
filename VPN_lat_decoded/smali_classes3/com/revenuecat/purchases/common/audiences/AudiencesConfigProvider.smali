.class public final Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)V",
        "",
        "identifier",
        "Lcom/revenuecat/purchases/common/audiences/Audience;",
        "getAudience",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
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
    iput-object p1, p0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAudience(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;-><init>(Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 56
    .line 57
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Audiences:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider$getAudience$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p2, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LZ5/x;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    :try_start_0
    sget-object v1, Lcom/revenuecat/purchases/JsonTools;->INSTANCE:Lcom/revenuecat/purchases/JsonTools;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/revenuecat/purchases/JsonTools;->getJson()LZ5/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/revenuecat/purchases/common/audiences/Audience;->Companion:Lcom/revenuecat/purchases/common/audiences/Audience$Companion;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/audiences/Audience$Companion;->serializer()LU5/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2, p2}, LZ5/b;->a(LU5/a;LZ5/l;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/revenuecat/purchases/common/audiences/Audience;
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    return-object p2

    .line 111
    :catch_0
    move-exception p2

    .line 112
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "Failed to parse remote config metadata for audience \'"

    .line 117
    .line 118
    const-string v3, "\' as JSON."

    .line 119
    .line 120
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v2, "[Purchases] - ERROR"

    .line 125
    .line 126
    invoke-interface {v1, v2, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object v0
.end method
