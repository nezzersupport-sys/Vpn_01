.class public final synthetic Lcom/revenuecat/purchases/common/diagnostics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX4/a;


# direct methods
.method public synthetic constructor <init>(ILX4/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->a:I

    iput-object p2, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/identity/IdentityManager;->a(LX4/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/deeplinks/WebPurchaseRedemptionHelper;->a(LX4/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/offerings/OfferingsManager;->a(LX4/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/events/EventsManager;->a(LX4/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/diagnostics/DiagnosticsTracker;->a(LX4/a;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/revenuecat/purchases/common/diagnostics/a;->b:LX4/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/diagnostics/DiagnosticsSynchronizer;->a(LX4/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
