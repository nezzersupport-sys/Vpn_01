.class public abstract Lcom/revenuecat/purchases/common/networking/Endpoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/Endpoint$AliasUsers;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetAmazonReceipt;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerCenterConfig;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerInfo;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetOfferings;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfig;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetRewardVerification;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$GetVirtualCurrencies;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostAttributes;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;,
        Lcom/revenuecat/purchases/common/networking/Endpoint$WebBillingGetProducts;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001:\u0012\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,B#\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008H&R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u000e\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\nR\u0011\u0010\u0013\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\nR\u0011\u0010\u0015\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\nR\u0011\u0010\u0017\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\n\u0082\u0001\u0012-./0123456789:;<=>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/Endpoint;",
        "",
        "pathTemplate",
        "",
        "name",
        "fallbackPath",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "expectsRCFormatResponse",
        "",
        "getExpectsRCFormatResponse",
        "()Z",
        "getFallbackPath",
        "()Ljava/lang/String;",
        "getName",
        "needsNonceToPerformSigning",
        "getNeedsNonceToPerformSigning",
        "getPathTemplate",
        "supportsFallbackBaseURLs",
        "getSupportsFallbackBaseURLs",
        "supportsSignatureVerification",
        "getSupportsSignatureVerification",
        "targetsFallbackHost",
        "getTargetsFallbackHost",
        "usesAPISources",
        "getUsesAPISources",
        "getPath",
        "useFallback",
        "AliasUsers",
        "GetAmazonReceipt",
        "GetCustomerCenterConfig",
        "GetCustomerInfo",
        "GetOfferings",
        "GetProductEntitlementMapping",
        "GetRemoteConfig",
        "GetRemoteConfigFallback",
        "GetRewardVerification",
        "GetVirtualCurrencies",
        "LogIn",
        "PostAttributes",
        "PostCreateSupportTicket",
        "PostDiagnostics",
        "PostEvents",
        "PostReceipt",
        "PostRedeemWebPurchase",
        "WebBillingGetProducts",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$AliasUsers;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetAmazonReceipt;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerCenterConfig;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerInfo;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetOfferings;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfig;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetRewardVerification;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$GetVirtualCurrencies;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostAttributes;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;",
        "Lcom/revenuecat/purchases/common/networking/Endpoint$WebBillingGetProducts;",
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


# instance fields
.field private final expectsRCFormatResponse:Z

.field private final fallbackPath:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final pathTemplate:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->pathTemplate:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->fallbackPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/revenuecat/purchases/common/networking/Endpoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/networking/Endpoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getPath$default(Lcom/revenuecat/purchases/common/networking/Endpoint;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/networking/Endpoint;->getPath(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getPath"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public getExpectsRCFormatResponse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->expectsRCFormatResponse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFallbackPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->fallbackPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedsNonceToPerformSigning()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetVirtualCurrencies;

    .line 39
    .line 40
    :goto_3
    if-eqz v0, :cond_4

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRewardVerification;

    .line 45
    .line 46
    :goto_4
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfig;

    .line 51
    .line 52
    :goto_5
    if-eqz v0, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetAmazonReceipt;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_6

    .line 61
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetOfferings;

    .line 62
    .line 63
    :goto_6
    if-eqz v0, :cond_8

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_7

    .line 67
    :cond_8
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostAttributes;

    .line 68
    .line 69
    :goto_7
    if-eqz v0, :cond_9

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_8

    .line 73
    :cond_9
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_8
    if-eqz v0, :cond_a

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_9

    .line 83
    :cond_a
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_9
    if-eqz v0, :cond_b

    .line 90
    .line 91
    move v0, v1

    .line 92
    goto :goto_a

    .line 93
    :cond_b
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_a
    if-eqz v0, :cond_c

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_b

    .line 103
    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerCenterConfig;

    .line 104
    .line 105
    :goto_b
    if-eqz v0, :cond_d

    .line 106
    .line 107
    move v0, v1

    .line 108
    goto :goto_c

    .line 109
    :cond_d
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_c
    if-eqz v0, :cond_e

    .line 116
    .line 117
    move v0, v1

    .line 118
    goto :goto_d

    .line 119
    :cond_e
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$WebBillingGetProducts;

    .line 120
    .line 121
    :goto_d
    if-eqz v0, :cond_f

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_e

    .line 125
    :cond_f
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$AliasUsers;

    .line 126
    .line 127
    :goto_e
    if-eqz v0, :cond_10

    .line 128
    .line 129
    goto :goto_f

    .line 130
    :cond_10
    instance-of v1, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;

    .line 131
    .line 132
    :goto_f
    if-eqz v1, :cond_11

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    return v0

    .line 136
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public abstract getPath(Z)Ljava/lang/String;
.end method

.method public final getPathTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->pathTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportsFallbackBaseURLs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint;->fallbackPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getSupportsSignatureVerification()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetOfferings;

    .line 29
    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_3
    if-eqz v0, :cond_4

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_4
    if-eqz v0, :cond_5

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetVirtualCurrencies;

    .line 55
    .line 56
    :goto_5
    if-eqz v0, :cond_6

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRewardVerification;

    .line 61
    .line 62
    :goto_6
    if-eqz v0, :cond_7

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_7

    .line 66
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfig;

    .line 67
    .line 68
    :goto_7
    if-eqz v0, :cond_8

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_8

    .line 72
    :cond_8
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;

    .line 73
    .line 74
    :goto_8
    if-eqz v0, :cond_9

    .line 75
    .line 76
    return v1

    .line 77
    :cond_9
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetAmazonReceipt;

    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_9

    .line 83
    :cond_a
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostAttributes;

    .line 84
    .line 85
    :goto_9
    if-eqz v0, :cond_b

    .line 86
    .line 87
    move v0, v1

    .line 88
    goto :goto_a

    .line 89
    :cond_b
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_a
    if-eqz v0, :cond_c

    .line 96
    .line 97
    move v0, v1

    .line 98
    goto :goto_b

    .line 99
    :cond_c
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_b
    if-eqz v0, :cond_d

    .line 106
    .line 107
    move v0, v1

    .line 108
    goto :goto_c

    .line 109
    :cond_d
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerCenterConfig;

    .line 110
    .line 111
    :goto_c
    if-eqz v0, :cond_e

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_d

    .line 115
    :cond_e
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_d
    if-eqz v0, :cond_f

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_e

    .line 125
    :cond_f
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$WebBillingGetProducts;

    .line 126
    .line 127
    :goto_e
    if-eqz v0, :cond_10

    .line 128
    .line 129
    goto :goto_f

    .line 130
    :cond_10
    instance-of v1, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$AliasUsers;

    .line 131
    .line 132
    :goto_f
    if-eqz v1, :cond_11

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    return v0

    .line 136
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final getTargetsFallbackHost()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;

    .line 2
    .line 3
    return v0
.end method

.method public final getUsesAPISources()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$LogIn;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostReceipt;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetOfferings;

    .line 29
    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$AliasUsers;

    .line 35
    .line 36
    :goto_3
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostAttributes;

    .line 41
    .line 42
    :goto_4
    if-eqz v0, :cond_5

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_5

    .line 46
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetAmazonReceipt;

    .line 47
    .line 48
    :goto_5
    if-eqz v0, :cond_6

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_6

    .line 52
    :cond_6
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$GetProductEntitlementMapping;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_6
    if-eqz v0, :cond_7

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_7

    .line 62
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetCustomerCenterConfig;

    .line 63
    .line 64
    :goto_7
    if-eqz v0, :cond_8

    .line 65
    .line 66
    move v0, v1

    .line 67
    goto :goto_8

    .line 68
    :cond_8
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfig;

    .line 69
    .line 70
    :goto_8
    if-eqz v0, :cond_9

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_9

    .line 74
    :cond_9
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostCreateSupportTicket;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_9
    if-eqz v0, :cond_a

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_a

    .line 84
    :cond_a
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostRedeemWebPurchase;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_a
    if-eqz v0, :cond_b

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_b

    .line 94
    :cond_b
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetVirtualCurrencies;

    .line 95
    .line 96
    :goto_b
    if-eqz v0, :cond_c

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_c

    .line 100
    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRewardVerification;

    .line 101
    .line 102
    :goto_c
    if-eqz v0, :cond_d

    .line 103
    .line 104
    move v0, v1

    .line 105
    goto :goto_d

    .line 106
    :cond_d
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$WebBillingGetProducts;

    .line 107
    .line 108
    :goto_d
    if-eqz v0, :cond_e

    .line 109
    .line 110
    return v1

    .line 111
    :cond_e
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostDiagnostics;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_f

    .line 118
    .line 119
    move v0, v1

    .line 120
    goto :goto_e

    .line 121
    :cond_f
    sget-object v0, Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;->INSTANCE:Lcom/revenuecat/purchases/common/networking/Endpoint$PostEvents;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_e
    if-eqz v0, :cond_10

    .line 128
    .line 129
    goto :goto_f

    .line 130
    :cond_10
    instance-of v1, p0, Lcom/revenuecat/purchases/common/networking/Endpoint$GetRemoteConfigFallback;

    .line 131
    .line 132
    :goto_f
    if-eqz v1, :cond_11

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    return v0

    .line 136
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method
