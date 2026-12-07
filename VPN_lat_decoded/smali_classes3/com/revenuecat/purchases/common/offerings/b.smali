.class public final synthetic Lcom/revenuecat/purchases/common/offerings/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/revenuecat/purchases/common/offerings/b;->a:I

    iput-object p2, p0, Lcom/revenuecat/purchases/common/offerings/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/offerings/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/offerings/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/offerings/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/revenuecat/purchases/common/offerings/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/common/offerings/OfferingsResultData;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/offerings/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/common/offerings/OfferingsManager;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/offerings/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/Offering;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/common/offerings/OfferingsManager$createAndCacheOfferings$2;->a(Lcom/revenuecat/purchases/common/offerings/OfferingsResultData;Lcom/revenuecat/purchases/common/offerings/OfferingsManager;Lcom/revenuecat/purchases/Offering;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/offerings/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/offerings/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/offerings/b;->d:Ljava/lang/Object;

    check-cast v2, LX4/b;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/common/offerings/OfferingsFactory$getStoreProductsById$1$1$1;->a(Ljava/util/Map;Ljava/util/List;LX4/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
