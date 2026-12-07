.class public final Lcom/revenuecat/purchases/hybridcommon/mappers/SubscriptionInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "map",
        "",
        "",
        "",
        "Lcom/revenuecat/purchases/SubscriptionInfo;",
        "hybridcommon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final map(Lcom/revenuecat/purchases/SubscriptionInfo;)Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/SubscriptionInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "<this>"

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/revenuecat/purchases/SubscriptionInfo;->getProductIdentifier()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "productIdentifier"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getPurchaseDate()Ljava/util/Date;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "purchaseDate"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getOriginalPurchaseDate()Ljava/util/Date;

    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    move-object v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v3

    .line 48
    move-object v4, v0

    .line 49
    .line 50
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "originalPurchaseDate"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getExpiresDate()Ljava/util/Date;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    move-object v5, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v0, v4

    .line 69
    move-object v5, v0

    .line 70
    .line 71
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v6, "expiresDate"

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getStore()Lcom/revenuecat/purchases/Store;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    move-object v6, v5

    .line 86
    .line 87
    new-instance v5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v7, "store"

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getUnsubscribeDetectedAt()Ljava/util/Date;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    move-object v7, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v0, v6

    .line 106
    move-object v7, v0

    .line 107
    .line 108
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v8, "unsubscribeDetectedAt"

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->isSandbox()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object v0

    .line 122
    move-object v8, v7

    .line 123
    .line 124
    new-instance v7, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v9, "isSandbox"

    .line 127
    .line 128
    .line 129
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getBillingIssuesDetectedAt()Ljava/util/Date;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    move-object v9, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v0, v8

    .line 143
    move-object v9, v0

    .line 144
    .line 145
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v10, "billingIssuesDetectedAt"

    .line 148
    .line 149
    .line 150
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getGracePeriodExpiresDate()Ljava/util/Date;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    move-object v10, v9

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move-object v0, v9

    .line 164
    move-object v10, v0

    .line 165
    .line 166
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v11, "gracePeriodExpiresDate"

    .line 169
    .line 170
    .line 171
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getOwnershipType()Lcom/revenuecat/purchases/OwnershipType;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    move-object v11, v10

    .line 181
    .line 182
    new-instance v10, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v12, "ownershipType"

    .line 185
    .line 186
    .line 187
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getPeriodType()Lcom/revenuecat/purchases/PeriodType;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    move-object v12, v11

    .line 197
    .line 198
    new-instance v11, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v13, "periodType"

    .line 201
    .line 202
    .line 203
    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getRefundedAt()Ljava/util/Date;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    move-object v13, v12

    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object v0, v12

    .line 217
    move-object v13, v0

    .line 218
    .line 219
    :goto_5
    new-instance v12, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v14, "refundedAt"

    .line 222
    .line 223
    .line 224
    invoke-direct {v12, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getStoreTransactionId()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    move-object v14, v13

    .line 230
    .line 231
    new-instance v13, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v15, "storeTransactionId"

    .line 234
    .line 235
    .line 236
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->isActive()Z

    .line 240
    move-result v0

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    move-result-object v0

    .line 245
    move-object v15, v14

    .line 246
    .line 247
    new-instance v14, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v15, "isActive"

    .line 250
    .line 251
    .line 252
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getWillRenew()Z

    .line 256
    move-result v0

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    new-instance v15, Lkotlin/Pair;

    .line 263
    .line 264
    move-object/from16 v17, v1

    .line 265
    .line 266
    const-string v1, "willRenew"

    .line 267
    .line 268
    .line 269
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getAutoResumeDate()Ljava/util/Date;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const/4 v0, 0x0

    .line 282
    .line 283
    :goto_6
    new-instance v1, Lkotlin/Pair;

    .line 284
    .line 285
    move-object/from16 v18, v2

    .line 286
    .line 287
    const-string v2, "autoResumeDate"

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getDisplayName()Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    new-instance v2, Lkotlin/Pair;

    .line 297
    .line 298
    move-object/from16 v19, v1

    .line 299
    .line 300
    const-string v1, "displayName"

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getManagementURL()Landroid/net/Uri;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    goto :goto_7

    .line 315
    :cond_7
    const/4 v0, 0x0

    .line 316
    .line 317
    :goto_7
    new-instance v1, Lkotlin/Pair;

    .line 318
    .line 319
    move-object/from16 v16, v2

    .line 320
    .line 321
    const/4 v2, 0x0

    sget-object v2, LG1/xvZt/zbugtQ;->YSuhsEQlEO:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/SubscriptionInfo;->getProductPlanIdentifier()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    .line 330
    new-instance v2, Lkotlin/Pair;

    .line 331
    .line 332
    move-object/from16 v20, v1

    .line 333
    .line 334
    const-string v1, "productPlanIdentifier"

    .line 335
    .line 336
    .line 337
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    move-object/from16 v1, v17

    .line 340
    .line 341
    move-object/from16 v17, v16

    .line 342
    .line 343
    move-object/from16 v16, v19

    .line 344
    .line 345
    move-object/from16 v19, v2

    .line 346
    .line 347
    move-object/from16 v2, v18

    .line 348
    .line 349
    move-object/from16 v18, v20

    .line 350
    .line 351
    .line 352
    filled-new-array/range {v1 .. v19}, [Lkotlin/Pair;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 357
    move-result-object v0

    .line 358
    return-object v0
.end method
