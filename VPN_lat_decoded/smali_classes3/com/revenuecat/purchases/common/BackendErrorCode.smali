.class public final enum Lcom/revenuecat/purchases/common/BackendErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/BackendErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/BackendErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0080\u0001\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001$B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/BackendErrorCode;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "BackendInvalidPlatform",
        "BackendStoreProblem",
        "BackendCannotTransferPurchase",
        "BackendInvalidReceiptToken",
        "BackendInvalidAppStoreSharedSecret",
        "BackendInvalidPaymentModeOrIntroPriceNotProvided",
        "BackendProductIdForGoogleReceiptNotProvided",
        "BackendInvalidPlayStoreCredentials",
        "BackendInternalServerError",
        "BackendEmptyAppUserId",
        "BackendInvalidAuthToken",
        "BackendInvalidAPIKey",
        "BackendBadRequest",
        "BackendPlayStoreQuotaExceeded",
        "BackendPlayStoreInvalidPackageName",
        "BackendPlayStoreGenericError",
        "BackendUserIneligibleForPromoOffer",
        "BackendInvalidAppleSubscriptionKey",
        "BackendCouldNotCreateAlias",
        "BackendInvalidAppUserId",
        "BackendInvalidSubscriberAttributes",
        "BackendInvalidSubscriberAttributesBody",
        "BackendSubscriberAttributesAreBeingUpdated",
        "BackendPaymentNotComplete",
        "BackendRequestAlreadyInProgress",
        "BackendProductIDsMalformed",
        "BackendInvalidWebRedemptionToken",
        "BackendPurchaseBelongsToOtherUser",
        "BackendExpiredWebRedemptionToken",
        "Companion",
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


# static fields
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendBadRequest:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendCannotTransferPurchase:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendCouldNotCreateAlias:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendEmptyAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendExpiredWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInternalServerError:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidAPIKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidAppStoreSharedSecret:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidAppleSubscriptionKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidAuthToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidPaymentModeOrIntroPriceNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidPlatform:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidPlayStoreCredentials:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidReceiptToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidSubscriberAttributes:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidSubscriberAttributesBody:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendInvalidWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendPaymentNotComplete:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendPlayStoreGenericError:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendPlayStoreInvalidPackageName:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendPlayStoreQuotaExceeded:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendProductIDsMalformed:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendProductIdForGoogleReceiptNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendPurchaseBelongsToOtherUser:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendRequestAlreadyInProgress:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendStoreProblem:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendSubscriberAttributesAreBeingUpdated:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final enum BackendUserIneligibleForPromoOffer:Lcom/revenuecat/purchases/common/BackendErrorCode;

.field public static final Companion:Lcom/revenuecat/purchases/common/BackendErrorCode$Companion;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/BackendErrorCode;
    .locals 30

    sget-object v1, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPlatform:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v2, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendStoreProblem:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v3, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendCannotTransferPurchase:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v4, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidReceiptToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v5, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppStoreSharedSecret:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v6, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPaymentModeOrIntroPriceNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v7, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendProductIdForGoogleReceiptNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v8, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPlayStoreCredentials:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v9, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInternalServerError:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v10, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendEmptyAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v11, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAuthToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v12, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAPIKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v13, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendBadRequest:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v14, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreQuotaExceeded:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v15, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreInvalidPackageName:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v16, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreGenericError:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v17, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendUserIneligibleForPromoOffer:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v18, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppleSubscriptionKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v19, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendCouldNotCreateAlias:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v20, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v21, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidSubscriberAttributes:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v22, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidSubscriberAttributesBody:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v23, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendSubscriberAttributesAreBeingUpdated:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v24, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPaymentNotComplete:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v25, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendRequestAlreadyInProgress:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v26, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendProductIDsMalformed:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v27, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v28, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPurchaseBelongsToOtherUser:Lcom/revenuecat/purchases/common/BackendErrorCode;

    sget-object v29, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendExpiredWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    filled-new-array/range {v1 .. v29}, [Lcom/revenuecat/purchases/common/BackendErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x1b58

    .line 6
    .line 7
    const-string v3, "BackendInvalidPlatform"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPlatform:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 13
    .line 14
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const/16 v2, 0x1bbd

    .line 18
    .line 19
    const-string v3, "BackendStoreProblem"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendStoreProblem:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 25
    .line 26
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    const/16 v2, 0x1bbe

    .line 30
    .line 31
    const-string v3, "BackendCannotTransferPurchase"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendCannotTransferPurchase:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 37
    .line 38
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    const/16 v2, 0x1bbf

    .line 42
    .line 43
    const-string v3, "BackendInvalidReceiptToken"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidReceiptToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 49
    .line 50
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 51
    const/4 v1, 0x4

    .line 52
    .line 53
    const/16 v2, 0x1bc0

    .line 54
    .line 55
    const-string v3, "BackendInvalidAppStoreSharedSecret"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppStoreSharedSecret:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 61
    .line 62
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 63
    const/4 v1, 0x5

    .line 64
    .line 65
    const/16 v2, 0x1bc1

    .line 66
    .line 67
    const-string v3, "BackendInvalidPaymentModeOrIntroPriceNotProvided"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPaymentModeOrIntroPriceNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 73
    .line 74
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 75
    const/4 v1, 0x6

    .line 76
    .line 77
    const/16 v2, 0x1bc2

    .line 78
    .line 79
    const-string v3, "BackendProductIdForGoogleReceiptNotProvided"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendProductIdForGoogleReceiptNotProvided:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 85
    .line 86
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 87
    const/4 v1, 0x7

    .line 88
    .line 89
    const/16 v2, 0x1bc3

    .line 90
    .line 91
    const-string v3, "BackendInvalidPlayStoreCredentials"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidPlayStoreCredentials:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 97
    .line 98
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    const/16 v2, 0x1bc6

    .line 103
    .line 104
    const-string v3, "BackendInternalServerError"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInternalServerError:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 110
    .line 111
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    const/16 v2, 0x1c34

    .line 116
    .line 117
    const-string v3, "BackendEmptyAppUserId"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendEmptyAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 123
    .line 124
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    const/16 v2, 0x1c38

    .line 129
    .line 130
    const-string v3, "BackendInvalidAuthToken"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAuthToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 136
    .line 137
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 138
    .line 139
    const/16 v1, 0xb

    .line 140
    .line 141
    const/16 v2, 0x1c39

    .line 142
    .line 143
    const-string v3, "BackendInvalidAPIKey"

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAPIKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 149
    .line 150
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    const/16 v2, 0x1c3a

    .line 155
    .line 156
    const-string v3, "BackendBadRequest"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendBadRequest:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 162
    .line 163
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 164
    .line 165
    const/16 v1, 0xd

    .line 166
    .line 167
    const/16 v2, 0x1c3d

    .line 168
    .line 169
    const-string v3, "BackendPlayStoreQuotaExceeded"

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreQuotaExceeded:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 175
    .line 176
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    const/16 v2, 0x1c3e

    .line 181
    .line 182
    const-string v3, "BackendPlayStoreInvalidPackageName"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreInvalidPackageName:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 188
    .line 189
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 190
    .line 191
    const/16 v1, 0xf

    .line 192
    .line 193
    const/16 v2, 0x1c3f

    .line 194
    .line 195
    const-string v3, "BackendPlayStoreGenericError"

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPlayStoreGenericError:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 201
    .line 202
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 203
    .line 204
    const/16 v1, 0x10

    .line 205
    .line 206
    const/16 v2, 0x1c40

    .line 207
    .line 208
    const-string v3, "BackendUserIneligibleForPromoOffer"

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendUserIneligibleForPromoOffer:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 214
    .line 215
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 216
    .line 217
    const/16 v1, 0x11

    .line 218
    .line 219
    const/16 v2, 0x1c42

    .line 220
    .line 221
    const-string v3, "BackendInvalidAppleSubscriptionKey"

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppleSubscriptionKey:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 227
    .line 228
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 229
    .line 230
    const/16 v1, 0x12

    .line 231
    .line 232
    const/16 v2, 0x1c57

    .line 233
    .line 234
    const-string v3, "BackendCouldNotCreateAlias"

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 238
    .line 239
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendCouldNotCreateAlias:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 240
    .line 241
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 242
    .line 243
    const/16 v1, 0x13

    .line 244
    .line 245
    const/16 v2, 0x1c58

    .line 246
    .line 247
    const-string v3, "BackendInvalidAppUserId"

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidAppUserId:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 253
    .line 254
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 255
    .line 256
    const/16 v1, 0x14

    .line 257
    .line 258
    const/16 v2, 0x1c5f

    .line 259
    .line 260
    const-string v3, "BackendInvalidSubscriberAttributes"

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidSubscriberAttributes:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 266
    .line 267
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 268
    .line 269
    const/16 v1, 0x15

    .line 270
    .line 271
    const/16 v2, 0x1c60

    .line 272
    .line 273
    const-string v3, "BackendInvalidSubscriberAttributesBody"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidSubscriberAttributesBody:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 279
    .line 280
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 281
    .line 282
    const/16 v1, 0x16

    .line 283
    .line 284
    const/16 v2, 0x1dcd

    .line 285
    .line 286
    const-string v3, "BackendSubscriberAttributesAreBeingUpdated"

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendSubscriberAttributesAreBeingUpdated:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 292
    .line 293
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 294
    .line 295
    const/16 v1, 0x17

    .line 296
    .line 297
    const/16 v2, 0x1de3

    .line 298
    .line 299
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/badge/pO/JZeA;->BuRXn:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 303
    .line 304
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPaymentNotComplete:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 305
    .line 306
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 307
    .line 308
    const/16 v1, 0x18

    .line 309
    .line 310
    const/16 v2, 0x1dd6

    .line 311
    .line 312
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->STltRwEVVcmIl:Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 316
    .line 317
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendRequestAlreadyInProgress:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 318
    .line 319
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 320
    .line 321
    const/16 v1, 0x19

    .line 322
    .line 323
    const/16 v2, 0x1dee

    .line 324
    .line 325
    const-string v3, "BackendProductIDsMalformed"

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendProductIDsMalformed:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 331
    .line 332
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 333
    .line 334
    const/16 v1, 0x1a

    .line 335
    .line 336
    const/16 v2, 0x1ea9

    .line 337
    .line 338
    const-string v3, "BackendInvalidWebRedemptionToken"

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendInvalidWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 344
    .line 345
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 346
    .line 347
    const/16 v1, 0x1b

    .line 348
    .line 349
    const/16 v2, 0x1eac

    .line 350
    .line 351
    const-string v3, "BackendPurchaseBelongsToOtherUser"

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendPurchaseBelongsToOtherUser:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 357
    .line 358
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 359
    .line 360
    const/16 v1, 0x1c

    .line 361
    .line 362
    const/16 v2, 0x1ead

    .line 363
    .line 364
    const-string v3, "BackendExpiredWebRedemptionToken"

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/BackendErrorCode;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->BackendExpiredWebRedemptionToken:Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/revenuecat/purchases/common/BackendErrorCode;->$values()[Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->$VALUES:[Lcom/revenuecat/purchases/common/BackendErrorCode;

    .line 376
    .line 377
    new-instance v0, Lcom/revenuecat/purchases/common/BackendErrorCode$Companion;

    .line 378
    const/4 v1, 0x0

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/BackendErrorCode$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 382
    .line 383
    sput-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->Companion:Lcom/revenuecat/purchases/common/BackendErrorCode$Companion;

    .line 384
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/revenuecat/purchases/common/BackendErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/BackendErrorCode;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/BackendErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/BackendErrorCode;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/common/BackendErrorCode;->$VALUES:[Lcom/revenuecat/purchases/common/BackendErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/BackendErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/BackendErrorCode;->value:I

    .line 2
    .line 3
    return v0
.end method
