.class public final Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;
.super Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1",
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ALWAYS_FAIL"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
