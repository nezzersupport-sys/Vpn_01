.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$handleMainRefreshSuccess$2"
    f = "RemoteConfigManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->handleMainRefreshSuccess(ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $container:Lcom/revenuecat/purchases/common/networking/RCContainer;

.field final synthetic $persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

.field final synthetic $requestDate:Ljava/util/Date;

.field final synthetic $requestEpoch:I

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/networking/RCContainer;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Ljava/util/Date;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/networking/RCContainer;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
            "I",
            "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
            "Ljava/util/Date;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$container:Lcom/revenuecat/purchases/common/networking/RCContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestDate:Ljava/util/Date;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO4/d;",
            ")",
            "LO4/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$container:Lcom/revenuecat/purchases/common/networking/RCContainer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 6
    .line 7
    iget v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestDate:Ljava/util/Date;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;-><init>(Lcom/revenuecat/purchases/common/networking/RCContainer;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Ljava/util/Date;LO4/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$container:Lcom/revenuecat/purchases/common/networking/RCContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/networking/RCContainer;->getConfig()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;->parse([B)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$getCacheLock$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 29
    .line 30
    iget v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$container:Lcom/revenuecat/purchases/common/networking/RCContainer;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestDate:Ljava/util/Date;

    .line 37
    .line 38
    monitor-enter v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/revenuecat/purchases/common/networking/RCContainerFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    invoke-static {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$getEpoch$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eq v6, v2, :cond_0

    .line 48
    .line 49
    sget-object p1, LK4/p;->a:LK4/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Lkotlinx/serialization/SerializationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/revenuecat/purchases/common/networking/RCContainerFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 53
    .line 54
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$releaseGuardIfOwned(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;I)Z

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_5

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_3
    invoke-static {v1, v3, p1, v4, v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$persist(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Lkotlinx/serialization/SerializationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/revenuecat/purchases/common/networking/RCContainerFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 73
    .line 74
    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$releaseGuardIfOwned(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;I)Z

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_1
    :try_start_5
    monitor-exit v0

    .line 81
    throw p1
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/revenuecat/purchases/common/networking/RCContainerFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "[Purchases] - ERROR"

    .line 87
    .line 88
    const-string v2, "Failed to decode remote config response. Keeping the cached configuration."

    .line 89
    .line 90
    invoke-interface {v0, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "[Purchases] - ERROR"

    .line 99
    .line 100
    const-string v2, "Failed to parse remote config response. Keeping the cached configuration."

    .line 101
    .line 102
    invoke-interface {v0, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_4
    sget-object p1, LK4/p;->a:LK4/p;

    .line 107
    .line 108
    return-object p1

    .line 109
    :goto_5
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 110
    .line 111
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$handleMainRefreshSuccess$2;->$requestEpoch:I

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$releaseGuardIfOwned(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;I)Z

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
