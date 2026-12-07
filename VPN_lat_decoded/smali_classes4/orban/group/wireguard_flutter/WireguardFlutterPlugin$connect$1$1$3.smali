.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$connect$1$1$3"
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
.field final synthetic $wgQuickConfig:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(LO4/d;Ljava/lang/String;Lorban/group/wireguard_flutter/g;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->$wgQuickConfig:Ljava/lang/String;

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
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->$wgQuickConfig:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;-><init>(LO4/d;Ljava/lang/String;Lorban/group/wireguard_flutter/g;)V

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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 11
    .line 12
    iget-object v0, p1, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;->$wgQuickConfig:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v1, "vpn_prefs"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "last_used_tunnel"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    const-string v1, "last_used_config"

    .line 42
    .line 43
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Saved last used tunnel: "

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Saved config string:\n"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    sget-object p1, LK4/p;->a:LK4/p;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    const-string p1, "context"

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_1
    const-string p1, "tunnelName"

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
