.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1"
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
.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 1

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorban/group/wireguard_flutter/g;->l()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 17
    .line 18
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "VPN active on trafficEvent listen: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 40
    .line 41
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->g(Lorban/group/wireguard_flutter/g;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p1, Lorban/group/wireguard_flutter/g;->o:Z

    .line 49
    .line 50
    :goto_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
