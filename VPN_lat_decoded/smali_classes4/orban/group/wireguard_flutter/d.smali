.class public final synthetic Lorban/group/wireguard_flutter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorban/group/wireguard_flutter/g;


# direct methods
.method public synthetic constructor <init>(Lorban/group/wireguard_flutter/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorban/group/wireguard_flutter/d;->a:I

    iput-object p1, p0, Lorban/group/wireguard_flutter/d;->b:Lorban/group/wireguard_flutter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lorban/group/wireguard_flutter/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LK4/p;->a:LK4/p;

    .line 6
    .line 7
    iget-object v4, p0, Lorban/group/wireguard_flutter/d;->b:Lorban/group/wireguard_flutter/g;

    .line 8
    .line 9
    check-cast p1, Lcom/wireguard/android/backend/Tunnel$State;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v4, p1}, Lorban/group/wireguard_flutter/g;->j(Lorban/group/wireguard_flutter/g;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    iget-object v0, v4, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 19
    .line 20
    sget-object v5, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 21
    .line 22
    sget-object v5, LP5/l;->a:LO5/d;

    .line 23
    .line 24
    new-instance v6, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$1$1;

    .line 25
    .line 26
    invoke-direct {v6, v2, p1, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$1$1;-><init>(LO4/d;Lcom/wireguard/android/backend/Tunnel$State;Lorban/group/wireguard_flutter/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v5, v6, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_1
    iget-object v0, v4, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 34
    .line 35
    sget-object v5, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 36
    .line 37
    sget-object v5, LP5/l;->a:LO5/d;

    .line 38
    .line 39
    new-instance v6, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$2$1;

    .line 40
    .line 41
    invoke-direct {v6, v2, p1, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$2$1;-><init>(LO4/d;Lcom/wireguard/android/backend/Tunnel$State;Lorban/group/wireguard_flutter/g;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5, v6, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
