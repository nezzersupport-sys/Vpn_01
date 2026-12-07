.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$updateStageFromState$1"
    f = "WireguardFlutterPlugin.kt"
    l = {}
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
.field final synthetic $state:Lcom/wireguard/android/backend/Tunnel$State;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(LO4/d;Lcom/wireguard/android/backend/Tunnel$State;Lorban/group/wireguard_flutter/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->$state:Lcom/wireguard/android/backend/Tunnel$State;

    .line 2
    .line 3
    iput-object p3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->$state:Lcom/wireguard/android/backend/Tunnel$State;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;-><init>(LO4/d;Lcom/wireguard/android/backend/Tunnel$State;Lorban/group/wireguard_flutter/g;)V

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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->$state:Lcom/wireguard/android/backend/Tunnel$State;

    .line 11
    .line 12
    sget-object v0, Lorban/group/wireguard_flutter/f;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 27
    .line 28
    const-string v0, "wait_connection"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 35
    .line 36
    const-string v0, "disconnected"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 43
    .line 44
    const-string v0, "connected"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
