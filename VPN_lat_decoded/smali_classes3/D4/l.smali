.class public final LD4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements LD4/g;


# static fields
.field public static final g:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;


# instance fields
.field public a:Lcom/android/billingclient/api/BillingClient;

.field public final b:LD4/c;

.field public c:Landroid/app/Activity;

.field public final d:Landroid/content/Context;

.field public final e:LD4/i;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->b:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 2
    .line 3
    sput-object v0, LD4/l;->g:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LD4/i;LD4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD4/l;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p3, p0, LD4/l;->b:LD4/c;

    .line 12
    .line 13
    iput-object p1, p0, LD4/l;->d:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LD4/l;->c:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, LD4/l;->e:LD4/i;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lio/flutter/plugins/inapppurchase/FlutterError;
    .locals 4

    .line 1
    new-instance v0, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 2
    .line 3
    const-string v1, "BillingClient is unset. Try reconnecting."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "UNAVAILABLE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    const-string p1, "subscriptionsUpdate"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const-string p1, "subscriptions"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string p1, "fff"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const-string p1, "priceChangeConfirmation"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const-string p1, "bbb"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const-string p1, "kkk"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const-string p1, "ggg"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    const-string p1, "jjj"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingClient;->isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_1
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LD4/p;)LD4/q;
    .locals 13

    .line 1
    iget-object v0, p0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p1, LD4/p;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, LD4/p;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LD4/p;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, LD4/p;->b:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 12
    .line 13
    iget-object v4, p1, LD4/p;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, LD4/p;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, LD4/l;->f:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lcom/android/billingclient/api/ProductDetails;

    .line 24
    .line 25
    const-string v8, " are not available. It might because products were not fetched prior to the call. Please fetch the products first. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    .line 26
    .line 27
    const-string v9, "Details for product "

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v7, :cond_11

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-eqz v11, :cond_2

    .line 37
    .line 38
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 68
    .line 69
    const-string v1, " for product "

    .line 70
    .line 71
    const-string v2, " is not valid. Make sure to only pass offer tokens that belong to the product. To obtain offer tokens for a product, fetch the products. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    .line 72
    .line 73
    const-string v3, "Offer token "

    .line 74
    .line 75
    invoke-static {v3, v5, v1, v0, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "INVALID_OFFER_TOKEN"

    .line 80
    .line 81
    invoke-direct {p1, v1, v0, v10}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_0
    sget-object v11, LD4/l;->g:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    if-ne v3, v11, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance p1, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 93
    .line 94
    const-string v0, "IN_APP_PURCHASE_REQUIRE_OLD_PRODUCT"

    .line 95
    .line 96
    const-string v1, "launchBillingFlow failed because oldProduct is null. You must provide a valid oldProduct in order to use a replacement mode."

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v10}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance p1, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 112
    .line 113
    const-string v0, "IN_APP_PURCHASE_INVALID_OLD_PRODUCT"

    .line 114
    .line 115
    invoke-static {v9, v4, v8}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p1, v0, v1, v10}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    :goto_2
    iget-object v6, p0, LD4/l;->c:Landroid/app/Activity;

    .line 124
    .line 125
    if-eqz v6, :cond_10

    .line 126
    .line 127
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v7}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 137
    .line 138
    .line 139
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 168
    .line 169
    .line 170
    :cond_8
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedProfileId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_f

    .line 192
    .line 193
    iget-object p1, p1, LD4/p;->g:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setOldPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 198
    .line 199
    .line 200
    if-eq v3, v11, :cond_e

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    if-eq p1, v2, :cond_d

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    if-eq p1, v2, :cond_d

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    if-eq p1, v2, :cond_d

    .line 216
    .line 217
    const/4 v2, 0x4

    .line 218
    if-eq p1, v2, :cond_b

    .line 219
    .line 220
    const/4 v2, 0x5

    .line 221
    if-ne p1, v2, :cond_a

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_b
    const/4 v2, 0x6

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    const/4 v2, 0x0

    .line 233
    :cond_d
    :goto_3
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setSubscriptionReplacementMode(I)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 234
    .line 235
    .line 236
    :cond_e
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSubscriptionUpdateParams(Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 241
    .line 242
    .line 243
    :cond_f
    iget-object p1, p0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 244
    .line 245
    iget-object v1, p0, LD4/l;->c:Landroid/app/Activity;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :cond_10
    new-instance p1, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 261
    .line 262
    const-string v1, " are not available. This method must be run with the app in foreground."

    .line 263
    .line 264
    invoke-static {v9, v0, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "ACTIVITY_UNAVAILABLE"

    .line 269
    .line 270
    invoke-direct {p1, v1, v0, v10}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_11
    new-instance p1, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 275
    .line 276
    const-string v1, "NOT_FOUND"

    .line 277
    .line 278
    invoke-static {v9, v0, v8}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p1, v1, v0, v10}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_12
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/l;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LD4/l;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
