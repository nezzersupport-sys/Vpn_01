.class public final synthetic LX3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput p1, p0, LX3/b;->a:I

    iput-object p2, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LX3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/wireguard/crypto/Key;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->h(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->d(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/wireguard/config/InetEndpoint;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->b(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/wireguard/crypto/Key;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->a(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->e(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/wireguard/config/InetEndpoint;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->g(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/wireguard/config/InetEndpoint;

    invoke-static {v0, p1}, Lcom/wireguard/config/Peer;->f(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Interface;->b(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Interface;->e(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Interface;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX3/b;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/wireguard/config/Interface;->d(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
