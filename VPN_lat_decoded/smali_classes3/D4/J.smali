.class public abstract LD4/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/android/billingclient/api/BillingResult;)LD4/q;
    .locals 5

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LD4/q;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->j:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->l:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->k:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->j:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->i:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->h:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->g:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->f:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->e:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->d:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_9
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->c:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_a
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->b:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v1, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->m:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "getDebugMessage(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-long v3, p0

    .line 71
    invoke-direct {v0, v1, v2, v3, v4}, LD4/q;-><init>(Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 31
    .line 32
    const-string v3, "purchase"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v5, LD4/m;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v5, v6, v3}, LD4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v22, v5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object/from16 v22, v4

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPendingPurchaseUpdate()Lcom/android/billingclient/api/Purchase$PendingPurchaseUpdate;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "getPurchaseToken(...)"

    .line 67
    .line 68
    const-string v6, "getProducts(...)"

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v4, LD4/t;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$PendingPurchaseUpdate;->getProducts()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$PendingPurchaseUpdate;->getPurchaseToken()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v7, v3}, LD4/t;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object/from16 v23, v4

    .line 92
    .line 93
    new-instance v7, LD4/y;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v3, "getPackageName(...)"

    .line 104
    .line 105
    invoke-static {v9, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string v3, "getSignature(...)"

    .line 124
    .line 125
    invoke-static {v13, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "getOriginalJson(...)"

    .line 144
    .line 145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getDeveloperPayload()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v5, "getDeveloperPayload(...)"

    .line 153
    .line 154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getQuantity()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-long v5, v5

    .line 166
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    move-object/from16 p0, v0

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    if-eq v2, v0, :cond_3

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq v2, v0, :cond_2

    .line 179
    .line 180
    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->b:Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 181
    .line 182
    :goto_2
    move-object/from16 v21, v0

    .line 183
    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    move-wide/from16 v19, v5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->d:Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->c:Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object/from16 p0, v0

    .line 198
    .line 199
    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->b:Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_3
    invoke-direct/range {v7 .. v23}, LD4/y;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZJLio/flutter/plugins/inapppurchase/PlatformPurchaseState;LD4/m;LD4/t;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    return-object v1

    .line 213
    :cond_6
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 214
    .line 215
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, LD4/C;

    .line 28
    .line 29
    const-string v2, "platformProduct"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v3, v1, LD4/C;->a:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iget-object v1, v1, LD4/C;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    const/4 v3, 0x1

    .line 52
    .line 53
    if-ne v1, v3, :cond_0

    .line 54
    .line 55
    const-string v1, "subs"

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x0

    sget-object v1, LT2/Aq/NPydj;->mHRdKKVpqPODQs:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    const-string v2, "build(...)"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v0
.end method
