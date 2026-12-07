.class public final synthetic Lcom/revenuecat/purchases/google/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX4/b;


# direct methods
.method public synthetic constructor <init>(LX4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/revenuecat/purchases/google/b;->a:I

    iput-object p1, p0, Lcom/revenuecat/purchases/google/b;->b:LX4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/google/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/revenuecat/purchases/google/b;->b:LX4/b;

    invoke-static {v0}, Lcom/revenuecat/purchases/google/BillingWrapper;->b(LX4/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/revenuecat/purchases/google/b;->b:LX4/b;

    invoke-static {v0}, Lcom/revenuecat/purchases/google/BillingWrapper;->c(LX4/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
