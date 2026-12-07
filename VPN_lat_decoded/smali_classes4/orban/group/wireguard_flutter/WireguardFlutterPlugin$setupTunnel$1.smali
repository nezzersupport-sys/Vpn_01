.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$setupTunnel$1"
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
.field final synthetic $localizedDescription:Ljava/lang/String;

.field final synthetic $result:Lq4/n;

.field final synthetic $vpnName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$localizedDescription:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iput-object p3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$result:Lq4/n;

    .line 6
    .line 7
    iput-object p4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$vpnName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 6

    .line 1
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$localizedDescription:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 6
    .line 7
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$result:Lq4/n;

    .line 8
    .line 9
    iget-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$vpnName:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;-><init>(Ljava/lang/String;Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;LO4/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$localizedDescription:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/wireguard/android/backend/Tunnel;->isNameInvalid(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, LK4/p;->a:LK4/p;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 21
    .line 22
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$result:Lq4/n;

    .line 23
    .line 24
    const-string v2, "Invalid Name"

    .line 25
    .line 26
    invoke-static {p1, v1, v2}, Lorban/group/wireguard_flutter/g;->c(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 31
    .line 32
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$localizedDescription:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p1, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$vpnName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p1, Lorban/group/wireguard_flutter/g;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorban/group/wireguard_flutter/g;->k()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;->$result:Lq4/n;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
