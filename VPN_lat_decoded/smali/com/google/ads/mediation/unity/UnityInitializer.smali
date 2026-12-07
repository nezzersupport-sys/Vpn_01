.class public Lcom/google/ads/mediation/unity/UnityInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/google/ads/mediation/unity/UnityInitializer;


# instance fields
.field public final a:Lcom/google/ads/mediation/unity/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/ads/mediation/unity/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->a:Lcom/google/ads/mediation/unity/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public initializeUnityAds(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityInitializer;->a:Lcom/google/ads/mediation/unity/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    :try_start_0
    const-string v4, "IABTCF_gdprApplies"

    .line 24
    .line 25
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v4

    .line 31
    sget-object v5, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v6, "Could not parse IABTCF_gdprApplies as an integer. Did your CMP write it correctly?"

    .line 34
    .line 35
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    :try_start_1
    const-string v3, "IABTCF_AddtlConsent"

    .line 47
    .line 48
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v2

    .line 54
    sget-object v3, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "Could not parse IABTCF_AddtlConsent as a string. Did your CMP write it correctly?"

    .line 57
    .line 58
    invoke-static {v3, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    const/16 v2, 0xca2

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "~"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :try_start_2
    aget-object v6, v3, v4

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    const-string v7, "\\."

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    const-string v9, "Could not parse the IABTCF_AddtlConsent string: \""

    .line 93
    .line 94
    if-ne v6, v5, :cond_6

    .line 95
    .line 96
    sget-object v6, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    const-string v10, "The IABTCF_AddtlConsent string uses version 1 of Google\u2019s Additional Consent spec. Version 1 does not report vendors to whom the user denied consent. To detect vendors that the user denied consent, upgrade to a CMP that supports version 2 of Google\'s Additional Consent technical specification."

    .line 99
    .line 100
    invoke-static {v6, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    array-length v10, v3

    .line 104
    if-ne v10, v5, :cond_3

    .line 105
    .line 106
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    array-length v10, v3

    .line 111
    if-ne v10, v8, :cond_5

    .line 112
    .line 113
    aget-object v1, v3, v5

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->TRUE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_4
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\". String had more parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_6
    if-lt v6, v8, :cond_b

    .line 162
    .line 163
    array-length v6, v3

    .line 164
    const/4 v10, 0x3

    .line 165
    if-ge v6, v10, :cond_7

    .line 166
    .line 167
    const-string v2, "\". String had less parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 168
    .line 169
    invoke-static {v9, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    aget-object v6, v3, v8

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    aget-object v8, v6, v4

    .line 188
    .line 189
    const-string v10, "dv"

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_8

    .line 196
    .line 197
    const-string v2, "\". Expected disclosed vendors part to have the string \"dv.\". Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 198
    .line 199
    invoke-static {v9, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    aget-object v1, v3, v5

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->TRUE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->FALSE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    const-string v2, "\". Spec version was unexpected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 247
    .line 248
    invoke-static {v9, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_2
    move-exception v1

    .line 261
    sget-object v2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 262
    .line 263
    const-string v3, "Could not parse the IABTCF_AddtlConsent spec version. Did your CMP write it correctly?"

    .line 264
    .line 265
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->UNKNOWN:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 269
    .line 270
    :goto_2
    sget-object v2, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->TRUE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 271
    .line 272
    const-string v3, "gdpr.consent"

    .line 273
    .line 274
    if-ne v1, v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/unity3d/ads/metadata/MetaData;

    .line 280
    .line 281
    invoke-direct {v1, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1, v3, v2}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    sget-object v2, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->FALSE:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 294
    .line 295
    if-ne v1, v2, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v1, Lcom/unity3d/ads/metadata/MetaData;

    .line 301
    .line 302
    invoke-direct {v1, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1, v3, v2}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 311
    .line 312
    .line 313
    :cond_d
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v1, Lcom/unity3d/ads/metadata/MediationMetaData;

    .line 317
    .line 318
    invoke-direct {v1, p1}, Lcom/unity3d/ads/metadata/MediationMetaData;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "AdMob"

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lcom/unity3d/ads/metadata/MediationMetaData;->setName(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Lcom/unity3d/ads/metadata/MediationMetaData;->setVersion(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "adapter_version"

    .line 337
    .line 338
    const-string v3, "4.21.0.0"

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {p1, p2, v4, p3}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
