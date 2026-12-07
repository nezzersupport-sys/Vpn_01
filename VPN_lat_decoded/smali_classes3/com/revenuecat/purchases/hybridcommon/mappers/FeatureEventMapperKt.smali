.class public final Lcom/revenuecat/purchases/hybridcommon/mappers/FeatureEventMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toMap",
        "",
        "",
        "",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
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
.method public static final toMap(Lcom/revenuecat/purchases/common/events/FeatureEvent;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "<this>"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    .line 10
    .line 11
    const-string v2, "offering_id"

    .line 12
    .line 13
    const-string v3, "dark_mode"

    .line 14
    .line 15
    const-string v4, "locale"

    .line 16
    .line 17
    const-string v5, "display_mode"

    .line 18
    .line 19
    const-string v6, "timestamp"

    .line 20
    .line 21
    const-string v7, "id"

    .line 22
    .line 23
    const-string v8, "type"

    .line 24
    .line 25
    const-string v9, "discriminator"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v10, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v1, "paywalls"

    .line 32
    .line 33
    .line 34
    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    check-cast v0, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->getValue()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v11, Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    invoke-direct {v11, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getId()Ljava/util/UUID;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    new-instance v12, Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    invoke-direct {v12, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getDate()Ljava/util/Date;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 78
    move-result-wide v7

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    new-instance v13, Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    invoke-direct {v13, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getOfferingIdentifier()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    new-instance v14, Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallRevision()I

    .line 112
    move-result v1

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    new-instance v15, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v2, "paywall_revision"

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getSessionIdentifier()Ljava/util/UUID;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    new-instance v2, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v6, "session_id"

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDisplayMode()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    new-instance v6, Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getLocaleIdentifier()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    new-instance v5, Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDarkMode()Z

    .line 176
    move-result v0

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    new-instance v1, Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    move-object/from16 v19, v1

    .line 188
    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    move-object/from16 v18, v5

    .line 192
    .line 193
    move-object/from16 v17, v6

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v10 .. v19}, [Lkotlin/Pair;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    .line 204
    :cond_0
    instance-of v1, v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;

    .line 205
    .line 206
    const/4 v10, 0x0

    sget-object v10, Lr5/qT/PGldTZEEG;->zOfhYRpm:Ljava/lang/String;

    .line 207
    .line 208
    const-string v11, "customer_center"

    .line 209
    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    new-instance v12, Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    new-instance v13, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v1, "customer_center_impression"

    .line 220
    .line 221
    .line 222
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    check-cast v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;->getId()Ljava/util/UUID;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    new-instance v14, Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;->getDate()Ljava/util/Date;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 253
    move-result-wide v1

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    new-instance v15, Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    invoke-direct {v15, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDarkMode()Z

    .line 270
    move-result v1

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    new-instance v2, Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getLocale()Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    new-instance v3, Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    new-instance v4, Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getRevisionID()I

    .line 317
    move-result v0

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    new-instance v1, Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    move-object/from16 v19, v1

    .line 329
    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    move-object/from16 v17, v3

    .line 333
    .line 334
    move-object/from16 v18, v4

    .line 335
    .line 336
    .line 337
    filled-new-array/range {v12 .. v19}, [Lkotlin/Pair;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    .line 345
    :cond_1
    instance-of v1, v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;

    .line 346
    .line 347
    if-eqz v1, :cond_2

    .line 348
    .line 349
    new-instance v12, Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    new-instance v13, Lkotlin/Pair;

    .line 355
    .line 356
    const-string v1, "customer_center_survey_option_chosen"

    .line 357
    .line 358
    .line 359
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    check-cast v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;->getId()Ljava/util/UUID;

    .line 369
    move-result-object v1

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    new-instance v14, Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;

    .line 382
    move-result-object v1

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;->getDate()Ljava/util/Date;

    .line 386
    move-result-object v1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 390
    move-result-wide v1

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    new-instance v15, Lkotlin/Pair;

    .line 397
    .line 398
    .line 399
    invoke-direct {v15, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 403
    move-result-object v1

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDarkMode()Z

    .line 407
    move-result v1

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    new-instance v2, Lkotlin/Pair;

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 420
    move-result-object v1

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getLocale()Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    new-instance v3, Lkotlin/Pair;

    .line 427
    .line 428
    .line 429
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    .line 437
    move-result-object v1

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 441
    move-result-object v1

    .line 442
    .line 443
    new-instance v4, Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 450
    move-result-object v1

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getSurveyOptionID()Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    .line 456
    new-instance v5, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v6, "survey_option_id"

    .line 459
    .line 460
    .line 461
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getPath()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    .line 469
    move-result-object v1

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    new-instance v6, Lkotlin/Pair;

    .line 476
    .line 477
    const-string v7, "path"

    .line 478
    .line 479
    .line 480
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getUrl()Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    new-instance v7, Lkotlin/Pair;

    .line 491
    .line 492
    const-string v8, "url"

    .line 493
    .line 494
    .line 495
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getRevisionID()I

    .line 503
    move-result v0

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    new-instance v1, Lkotlin/Pair;

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    move-object/from16 v22, v1

    .line 515
    .line 516
    move-object/from16 v16, v2

    .line 517
    .line 518
    move-object/from16 v17, v3

    .line 519
    .line 520
    move-object/from16 v18, v4

    .line 521
    .line 522
    move-object/from16 v19, v5

    .line 523
    .line 524
    move-object/from16 v20, v6

    .line 525
    .line 526
    move-object/from16 v21, v7

    .line 527
    .line 528
    .line 529
    filled-new-array/range {v12 .. v22}, [Lkotlin/Pair;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    .line 537
    :cond_2
    instance-of v1, v0, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;

    .line 538
    .line 539
    if-eqz v1, :cond_8

    .line 540
    .line 541
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 542
    .line 543
    .line 544
    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 545
    .line 546
    const-string v3, "custom_paywall_event"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v9, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    const-string v3, "custom_paywall_impression"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v8, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    .line 560
    move-result-object v3

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getId()Ljava/util/UUID;

    .line 564
    move-result-object v3

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 568
    move-result-object v3

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v7, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    .line 575
    move-result-object v3

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getDate()Ljava/util/Date;

    .line 579
    move-result-object v3

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 583
    move-result-wide v3

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    move-result-object v3

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v6, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 594
    move-result-object v3

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPaywallId()Ljava/lang/String;

    .line 598
    move-result-object v3

    .line 599
    .line 600
    if-eqz v3, :cond_3

    .line 601
    .line 602
    const-string v4, "paywall_id"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v4, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :cond_3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 609
    move-result-object v3

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getOfferingId()Ljava/lang/String;

    .line 613
    move-result-object v3

    .line 614
    .line 615
    if-eqz v3, :cond_4

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 622
    move-result-object v2

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPlacementIdentifier()Ljava/lang/String;

    .line 626
    move-result-object v2

    .line 627
    .line 628
    if-eqz v2, :cond_5

    .line 629
    .line 630
    const-string v3, "placement_identifier"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_5
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRevision()Ljava/lang/Integer;

    .line 641
    move-result-object v2

    .line 642
    .line 643
    if-eqz v2, :cond_6

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 647
    move-result v2

    .line 648
    .line 649
    const-string v3, "targeting_revision"

    .line 650
    .line 651
    .line 652
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v2

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :cond_6
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRuleId()Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    .line 666
    if-eqz v0, :cond_7

    .line 667
    .line 668
    const-string v2, "targeting_rule_id"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :cond_7
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->j()Lkotlin/collections/builders/MapBuilder;

    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    .line 678
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 679
    .line 680
    const-string v2, "unknown"

    .line 681
    .line 682
    .line 683
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    new-instance v3, Lkotlin/Pair;

    .line 686
    .line 687
    .line 688
    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    move-result-object v0

    .line 693
    .line 694
    sget-object v2, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 698
    move-result-object v0

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Ld5/d;->e()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    new-instance v2, Lkotlin/Pair;

    .line 705
    .line 706
    const-string v4, "class_name"

    .line 707
    .line 708
    .line 709
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v1, v3, v2}, [Lkotlin/Pair;

    .line 713
    move-result-object v0

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 717
    move-result-object v0

    .line 718
    return-object v0
.end method
