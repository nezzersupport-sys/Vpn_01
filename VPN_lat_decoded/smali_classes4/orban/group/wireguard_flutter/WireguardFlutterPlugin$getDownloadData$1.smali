.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$getDownloadData$1"
    f = "WireguardFlutterPlugin.kt"
    l = {
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $result:Lq4/n;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->$result:Lq4/n;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->$result:Lq4/n;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 28
    .line 29
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 30
    .line 31
    iput v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->label:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/k0;->r(LO4/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/wireguard/android/backend/Backend;

    .line 41
    .line 42
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 43
    .line 44
    iget-object v1, v0, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorban/group/wireguard_flutter/g;->m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Lcom/wireguard/android/backend/Backend;->getStatistics(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Statistics;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/wireguard/android/backend/Statistics;->totalRx()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 62
    .line 63
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->$result:Lq4/n;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v3}, Lorban/group/wireguard_flutter/g;->d(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string p1, "tunnelName"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_1
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 81
    .line 82
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "getDownloadData - ERROR - "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 106
    .line 107
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;->$result:Lq4/n;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, v1, p1}, Lorban/group/wireguard_flutter/g;->c(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 121
    .line 122
    return-object p1
.end method
