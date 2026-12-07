.class public final synthetic LX3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/d;->a:I

    iput-object p1, p0, LX3/d;->b:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LX3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX3/d;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/wireguard/config/Peer;->c(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX3/d;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/wireguard/config/Interface;->c(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
