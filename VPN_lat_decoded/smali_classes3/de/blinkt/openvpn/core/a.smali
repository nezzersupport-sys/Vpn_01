.class public final synthetic Lde/blinkt/openvpn/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lde/blinkt/openvpn/core/OpenVPNService;


# direct methods
.method public synthetic constructor <init>(Lde/blinkt/openvpn/core/OpenVPNService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lde/blinkt/openvpn/core/a;->a:I

    iput-object p1, p0, Lde/blinkt/openvpn/core/a;->b:Lde/blinkt/openvpn/core/OpenVPNService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/core/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lde/blinkt/openvpn/core/a;->b:Lde/blinkt/openvpn/core/OpenVPNService;

    invoke-static {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->g(Lde/blinkt/openvpn/core/OpenVPNService;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/a;->b:Lde/blinkt/openvpn/core/OpenVPNService;

    invoke-static {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->f(Lde/blinkt/openvpn/core/OpenVPNService;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
