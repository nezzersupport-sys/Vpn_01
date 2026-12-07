.class public final Lorban/group/wireguard_flutter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorban/group/wireguard_flutter/g;


# direct methods
.method public synthetic constructor <init>(Lorban/group/wireguard_flutter/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorban/group/wireguard_flutter/e;->a:I

    iput-object p1, p0, Lorban/group/wireguard_flutter/e;->b:Lorban/group/wireguard_flutter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lq4/g;)V
    .locals 4

    .line 1
    iget v0, p0, Lorban/group/wireguard_flutter/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lorban/group/wireguard_flutter/e;->b:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, Lorban/group/wireguard_flutter/g;->w:Z

    .line 10
    .line 11
    iput-object p1, v1, Lorban/group/wireguard_flutter/g;->f:Lq4/g;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, v1, Lorban/group/wireguard_flutter/g;->g:Lq4/g;

    .line 15
    .line 16
    iget-object p1, v1, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 17
    .line 18
    sget-object v0, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 19
    .line 20
    sget-object v0, LR5/c;->b:LR5/c;

    .line 21
    .line 22
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v1, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$2$onListen$1;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p1, v0, v2, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Lorban/group/wireguard_flutter/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lorban/group/wireguard_flutter/e;->b:Lorban/group/wireguard_flutter/g;

    .line 8
    .line 9
    iput-boolean v0, v1, Lorban/group/wireguard_flutter/g;->w:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v1, Lorban/group/wireguard_flutter/g;->f:Lq4/g;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lorban/group/wireguard_flutter/e;->b:Lorban/group/wireguard_flutter/g;

    .line 17
    .line 18
    iput-object v0, v1, Lorban/group/wireguard_flutter/g;->g:Lq4/g;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, v1, Lorban/group/wireguard_flutter/g;->o:Z

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
