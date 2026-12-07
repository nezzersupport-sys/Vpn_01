.class public final synthetic Lorban/group/wireguard_flutter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:Lp4/h;

.field public final synthetic b:Lorban/group/wireguard_flutter/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp4/h;Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorban/group/wireguard_flutter/c;->a:Lp4/h;

    iput-object p2, p0, Lorban/group/wireguard_flutter/c;->b:Lorban/group/wireguard_flutter/g;

    iput-object p3, p0, Lorban/group/wireguard_flutter/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorban/group/wireguard_flutter/c;->a:Lp4/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "PERMISSION_DENIED"

    .line 13
    .line 14
    const-string v2, "User denied VPN permission"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v1}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/c;->b:Lorban/group/wireguard_flutter/g;

    .line 21
    .line 22
    iget-object v2, p1, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 23
    .line 24
    sget-object v3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 25
    .line 26
    sget-object v3, LR5/c;->b:LR5/c;

    .line 27
    .line 28
    new-instance v4, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;

    .line 29
    .line 30
    iget-object v5, p0, Lorban/group/wireguard_flutter/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v4, p1, v5, v0, v1}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;-><init>(Lorban/group/wireguard_flutter/g;Ljava/lang/String;Lq4/n;LO4/d;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {v2, v3, v4, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 40
    .line 41
    return-object p1
.end method
