.class public final synthetic Lcom/revenuecat/purchases_flutter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/revenuecat/purchases_flutter/a;->a:I

    iput-object p1, p0, Lcom/revenuecat/purchases_flutter/a;->b:Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases_flutter/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/a;->b:Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->c(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/util/Map;)LK4/p;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/a;->b:Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->a(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/util/Map;)LK4/p;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
