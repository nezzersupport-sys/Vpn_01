.class final synthetic Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;-><init>(Landroid/content/Context;LX4/a;ILkotlin/jvm/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "LX4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "loadWarmer()Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming$Companion;

    .line 6
    .line 7
    const-string v4, "loadWarmer"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming$Companion;->loadWarmer()Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming$1;->invoke()Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;

    move-result-object v0

    return-object v0
.end method
