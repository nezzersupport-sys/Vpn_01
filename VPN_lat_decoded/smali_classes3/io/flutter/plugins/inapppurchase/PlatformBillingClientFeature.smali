.class public final enum Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;",
        "",
        "",
        "raw",
        "I",
        "a",
        "()I",
        "E2/f",
        "in_app_purchase_android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:LE2/f;

.field public static final synthetic b:[Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;


# instance fields
.field private final raw:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 2
    .line 3
    const-string v1, "ALTERNATIVE_BILLING_ONLY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 10
    .line 11
    const-string v2, "BILLING_CONFIG"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 18
    .line 19
    const-string v3, "EXTERNAL_OFFER"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 26
    .line 27
    const-string v4, "IN_APP_MESSAGING"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 34
    .line 35
    const-string v5, "PRICE_CHANGE_CONFIRMATION"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6, v6}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 42
    .line 43
    const-string v6, "PRODUCT_DETAILS"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7, v7}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 50
    .line 51
    const-string v7, "SUBSCRIPTIONS"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v6, v7, v8, v8}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 58
    .line 59
    const-string v8, "SUBSCRIPTIONS_UPDATE"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v7, v8, v9, v9}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v0 .. v7}, [Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->b:[Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)LQ4/a;

    .line 72
    .line 73
    .line 74
    new-instance v0, LE2/f;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, v1}, LE2/f;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->a:LE2/f;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;
    .locals 1

    const-class v0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;
    .locals 1

    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->b:[Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->raw:I

    .line 2
    .line 3
    return v0
.end method
