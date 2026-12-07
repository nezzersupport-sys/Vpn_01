.class public final LC4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/m;


# instance fields
.field public final a:LC4/c;

.field public final b:Landroid/content/Context;

.field public c:Lcom/google/android/ump/ConsentInformation;

.field public d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lq4/f;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC4/c;

    .line 5
    .line 6
    invoke-direct {v0}, LC4/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LC4/k;->a:LC4/c;

    .line 10
    .line 11
    new-instance v1, Lq4/o;

    .line 12
    .line 13
    new-instance v2, Lq4/u;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lq4/u;-><init>(Lq4/t;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "plugins.flutter.io/google_mobile_ads/ump"

    .line 19
    .line 20
    invoke-direct {v1, p1, v0, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lq4/o;->b(Lq4/m;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, LC4/k;->b:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/ump/ConsentInformation;
    .locals 1

    .line 1
    iget-object v0, p0, LC4/k;->c:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LC4/k;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LC4/k;->c:Lcom/google/android/ump/ConsentInformation;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lq4/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "ConsentForm#show"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "ConsentInformation#getConsentStatus"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v6, 0xa

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "ConsentInformation#canRequestAds"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const/16 v6, 0x9

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "ConsentInformation#getPrivacyOptionsRequirementStatus"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/16 v6, 0x8

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "UserMessagingPlatform#loadConsentForm"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v6, 0x7

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v1, "ConsentInformation#isConsentFormAvailable"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v6, 0x6

    .line 84
    goto :goto_0

    .line 85
    :sswitch_5
    const-string v1, "UserMessagingPlatform#showPrivacyOptionsForm"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v6, 0x5

    .line 95
    goto :goto_0

    .line 96
    :sswitch_6
    const-string v1, "ConsentForm#dispose"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const/4 v6, 0x4

    .line 106
    goto :goto_0

    .line 107
    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/4 v6, 0x3

    .line 115
    goto :goto_0

    .line 116
    :sswitch_8
    const-string v1, "ConsentInformation#requestConsentInfoUpdate"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    move v6, v4

    .line 126
    goto :goto_0

    .line 127
    :sswitch_9
    const-string v1, "UserMessagingPlatform#loadAndShowConsentFormIfRequired"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    move v6, v5

    .line 137
    goto :goto_0

    .line 138
    :sswitch_a
    const-string v1, "ConsentInformation#reset"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    move v6, v3

    .line 148
    :goto_0
    const-string v0, "consentForm"

    .line 149
    .line 150
    const-string v1, "0"

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    packed-switch v6, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    check-cast p2, Lp4/h;

    .line 157
    .line 158
    invoke-virtual {p2}, Lp4/h;->notImplemented()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_0
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p2, Lp4/h;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_1
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p2, Lp4/h;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    sget-object p1, LC4/j;->a:[I

    .line 199
    .line 200
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    aget p1, p1, v0

    .line 213
    .line 214
    if-eq p1, v5, :cond_c

    .line 215
    .line 216
    if-eq p1, v4, :cond_b

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p2, Lp4/h;

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p2, Lp4/h;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p2, Lp4/h;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_3
    new-instance p1, LC4/g;

    .line 249
    .line 250
    check-cast p2, Lp4/h;

    .line 251
    .line 252
    invoke-direct {p1, p0, p2}, LC4/g;-><init>(LC4/k;Lp4/h;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, LC4/h;

    .line 256
    .line 257
    invoke-direct {v0, p2}, LC4/h;-><init>(Lp4/h;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, LC4/k;->b:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {p2, p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_4
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p2, Lp4/h;

    .line 279
    .line 280
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_5
    iget-object p1, p0, LC4/k;->d:Landroid/app/Activity;

    .line 285
    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    const-string p1, "UserMessagingPlatform#showPrivacyOptionsForm called before plugin has been registered to an activity."

    .line 289
    .line 290
    check-cast p2, Lp4/h;

    .line 291
    .line 292
    invoke-virtual {p2, v1, p1, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    new-instance v0, LC4/d;

    .line 297
    .line 298
    check-cast p2, Lp4/h;

    .line 299
    .line 300
    invoke-direct {v0, p2, v5}, LC4/d;-><init>(Lp4/h;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_6
    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/google/android/ump/ConsentForm;

    .line 312
    .line 313
    if-nez p1, :cond_e

    .line 314
    .line 315
    const-string p1, "Called dispose on ad that has been freed"

    .line 316
    .line 317
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_e
    iget-object v0, p0, LC4/k;->a:LC4/c;

    .line 322
    .line 323
    iget-object v0, v0, LC4/c;->d:Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_1
    check-cast p2, Lp4/h;

    .line 337
    .line 338
    invoke-virtual {p2, v7}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_7
    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/google/android/ump/ConsentForm;

    .line 347
    .line 348
    if-nez p1, :cond_f

    .line 349
    .line 350
    check-cast p2, Lp4/h;

    .line 351
    .line 352
    invoke-virtual {p2, v1, v2, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_f
    iget-object v0, p0, LC4/k;->d:Landroid/app/Activity;

    .line 357
    .line 358
    new-instance v1, LC4/i;

    .line 359
    .line 360
    check-cast p2, Lp4/h;

    .line 361
    .line 362
    invoke-direct {v1, p2}, LC4/i;-><init>(Lp4/h;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1, v0, v1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_8
    iget-object v0, p0, LC4/k;->d:Landroid/app/Activity;

    .line 370
    .line 371
    if-nez v0, :cond_10

    .line 372
    .line 373
    const-string p1, "ConsentInformation#requestConsentInfoUpdate called before plugin has been registered to an activity."

    .line 374
    .line 375
    check-cast p2, Lp4/h;

    .line 376
    .line 377
    invoke-virtual {p2, v1, p1, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_10
    const-string v0, "params"

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, LC4/b;

    .line 388
    .line 389
    if-nez p1, :cond_11

    .line 390
    .line 391
    new-instance p1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 392
    .line 393
    invoke-direct {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    goto :goto_3

    .line 401
    :cond_11
    iget-object v0, p0, LC4/k;->d:Landroid/app/Activity;

    .line 402
    .line 403
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 404
    .line 405
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v2, p1, LC4/b;->a:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v2, :cond_12

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 417
    .line 418
    .line 419
    :cond_12
    iget-object v2, p1, LC4/b;->b:LC4/a;

    .line 420
    .line 421
    if-eqz v2, :cond_15

    .line 422
    .line 423
    new-instance v3, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v2, LC4/a;->a:Ljava/lang/Integer;

    .line 429
    .line 430
    if-eqz v0, :cond_13

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v3, v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 437
    .line 438
    .line 439
    :cond_13
    iget-object v0, v2, LC4/a;->b:Ljava/util/List;

    .line 440
    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_14

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_14
    invoke-virtual {v3}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v1, v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 468
    .line 469
    .line 470
    :cond_15
    iget-object p1, p1, LC4/b;->c:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz p1, :cond_16

    .line 473
    .line 474
    invoke-virtual {v1, p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentSyncId(Ljava/lang/String;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 475
    .line 476
    .line 477
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    :goto_3
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v1, p0, LC4/k;->d:Landroid/app/Activity;

    .line 486
    .line 487
    new-instance v2, LC4/e;

    .line 488
    .line 489
    check-cast p2, Lp4/h;

    .line 490
    .line 491
    invoke-direct {v2, p2}, LC4/e;-><init>(Lp4/h;)V

    .line 492
    .line 493
    .line 494
    new-instance v3, LC4/f;

    .line 495
    .line 496
    invoke-direct {v3, p2}, LC4/f;-><init>(Lp4/h;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_9
    iget-object p1, p0, LC4/k;->d:Landroid/app/Activity;

    .line 504
    .line 505
    if-nez p1, :cond_17

    .line 506
    .line 507
    const-string p1, "UserMessagingPlatform#loadAndShowConsentFormIfRequired called before plugin has been registered to an activity."

    .line 508
    .line 509
    check-cast p2, Lp4/h;

    .line 510
    .line 511
    invoke-virtual {p2, v1, p1, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_17
    new-instance v0, LC4/d;

    .line 516
    .line 517
    check-cast p2, Lp4/h;

    .line 518
    .line 519
    invoke-direct {v0, p2, v3}, LC4/d;-><init>(Lp4/h;I)V

    .line 520
    .line 521
    .line 522
    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_a
    invoke-virtual {p0}, LC4/k;->a()Lcom/google/android/ump/ConsentInformation;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->reset()V

    .line 531
    .line 532
    .line 533
    check-cast p2, Lp4/h;

    .line 534
    .line 535
    invoke-virtual {p2, v7}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x7b4ec5a2 -> :sswitch_a
        -0x767ae7dd -> :sswitch_9
        -0x4e173d6d -> :sswitch_8
        -0x39e27f7e -> :sswitch_7
        -0x34642986 -> :sswitch_6
        -0x2914eed2 -> :sswitch_5
        -0x22e9907a -> :sswitch_4
        -0x1da6545f -> :sswitch_3
        -0x12779e26 -> :sswitch_2
        0x1e1845a0 -> :sswitch_1
        0x27a4b087 -> :sswitch_0
    .end sparse-switch

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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
