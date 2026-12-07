.class public abstract Lcom/google/android/gms/internal/ads/zzeqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmb;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z
    .locals 1

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->zzv:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string p2, "pubid"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 41

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzv:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v3, "pubid"

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfmb;->zza:Lcom/google/android/gms/internal/ads/zzfly;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfly;->zza:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 19
    .line 20
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmi;

    .line 21
    .line 22
    .line 23
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfmi;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfmi;->zzA(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzfmi;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzfmi;->zzy(Z)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 34
    .line 35
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfmj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 36
    .line 37
    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 51
    move-object v7, v8

    .line 52
    .line 53
    :goto_0
    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    new-instance v9, Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 65
    move-object v13, v9

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    new-instance v10, Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 72
    move-object v13, v10

    .line 73
    .line 74
    :goto_1
    const-string v9, "gw"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    const-string v9, "mad_hac"

    .line 80
    const/4 v10, 0x0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    :cond_2
    const-string v9, "adJson"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    const-string v9, "_ad"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    :cond_3
    const-string v2, "_noRefresh"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzD:Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v9

    .line 118
    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v9

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v11

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v7, v8, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 139
    .line 140
    iget v10, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 141
    .line 142
    iget-wide v11, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 143
    .line 144
    iget v14, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 145
    .line 146
    iget-object v15, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 147
    .line 148
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 149
    .line 150
    iget v3, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 151
    .line 152
    iget-boolean v8, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 153
    .line 154
    iget-object v9, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 155
    .line 156
    move/from16 v16, v2

    .line 157
    .line 158
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 163
    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v22, v2

    .line 169
    .line 170
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 171
    .line 172
    move-object/from16 v24, v2

    .line 173
    .line 174
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 175
    .line 176
    move-object/from16 v25, v2

    .line 177
    .line 178
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v27, v2

    .line 185
    .line 186
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 187
    .line 188
    move/from16 v28, v2

    .line 189
    .line 190
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 191
    .line 192
    move-object/from16 v29, v2

    .line 193
    .line 194
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 195
    .line 196
    move/from16 v30, v2

    .line 197
    .line 198
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v31, v2

    .line 201
    .line 202
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 203
    .line 204
    move-object/from16 v32, v2

    .line 205
    .line 206
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 207
    .line 208
    move/from16 v33, v2

    .line 209
    .line 210
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v34, v2

    .line 213
    .line 214
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 215
    .line 216
    move/from16 v35, v2

    .line 217
    .line 218
    move/from16 v17, v3

    .line 219
    .line 220
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 221
    .line 222
    move-wide/from16 v36, v2

    .line 223
    .line 224
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    .line 225
    .line 226
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    .line 227
    .line 228
    move-object/from16 v19, v9

    .line 229
    .line 230
    new-instance v9, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 231
    .line 232
    move-wide/from16 v38, v2

    .line 233
    .line 234
    move/from16 v40, v6

    .line 235
    .line 236
    move-object/from16 v23, v7

    .line 237
    .line 238
    move/from16 v18, v8

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v9 .. v40}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfmi;->zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 245
    .line 246
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzaK:Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfmi;->zzz(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmi;->zzB()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    new-instance v3, Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfmb;->zzb:Lcom/google/android/gms/internal/ads/zzfma;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfma;->zzb:Lcom/google/android/gms/internal/ads/zzflt;

    .line 263
    .line 264
    new-instance v6, Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 268
    .line 269
    new-instance v7, Ljava/util/ArrayList;

    .line 270
    .line 271
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzflt;->zza:Ljava/util/List;

    .line 272
    .line 273
    .line 274
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 275
    .line 276
    const-string v8, "nofill_urls"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 280
    .line 281
    const-string v7, "refresh_interval"

    .line 282
    .line 283
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzflt;->zzc:I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 287
    .line 288
    const-string v7, "gws_query_id"

    .line 289
    .line 290
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzflt;->zzb:Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    const-string v5, "parent_common_config"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 299
    .line 300
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfmj;->zzg:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v5, Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 306
    .line 307
    const-string v6, "initial_ad_unit_id"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzw:Ljava/lang/String;

    .line 313
    .line 314
    const-string v6, "allocation_id"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzF:Ljava/lang/String;

    .line 320
    .line 321
    const-string v6, "ad_source_name"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    new-instance v4, Ljava/util/ArrayList;

    .line 327
    .line 328
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzc:Ljava/util/List;

    .line 329
    .line 330
    .line 331
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    const-string v6, "click_urls"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    new-instance v4, Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzd:Ljava/util/List;

    .line 341
    .line 342
    .line 343
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 344
    .line 345
    const-string v6, "imp_urls"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 349
    .line 350
    new-instance v4, Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzp:Ljava/util/List;

    .line 353
    .line 354
    .line 355
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 356
    .line 357
    const-string v6, "manual_tracking_urls"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    new-instance v4, Ljava/util/ArrayList;

    .line 363
    .line 364
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzm:Ljava/util/List;

    .line 365
    .line 366
    .line 367
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 368
    .line 369
    const-string v6, "fill_urls"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzg:Ljava/util/List;

    .line 377
    .line 378
    .line 379
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    const-string v6, "video_start_urls"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 385
    .line 386
    new-instance v4, Ljava/util/ArrayList;

    .line 387
    .line 388
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzh:Ljava/util/List;

    .line 389
    .line 390
    .line 391
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 392
    .line 393
    const-string v6, "video_reward_urls"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    new-instance v4, Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzi:Ljava/util/List;

    .line 401
    .line 402
    .line 403
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 404
    .line 405
    const-string v6, "video_complete_urls"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 409
    .line 410
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzj:Ljava/lang/String;

    .line 411
    .line 412
    const-string v6, "transaction_id"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzk:Ljava/lang/String;

    .line 418
    .line 419
    const-string v6, "valid_from_timestamp"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzP:Z

    .line 425
    .line 426
    const-string v6, "is_closable_area_disabled"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 430
    .line 431
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzao:Ljava/lang/String;

    .line 432
    .line 433
    const-string v6, "recursive_server_response_data"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzW:Z

    .line 439
    .line 440
    const-string v6, "is_analytics_logging_enabled"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 444
    .line 445
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzl:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 446
    .line 447
    if-eqz v4, :cond_6

    .line 448
    .line 449
    new-instance v6, Landroid/os/Bundle;

    .line 450
    .line 451
    .line 452
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 453
    .line 454
    const-string v7, "rb_amount"

    .line 455
    .line 456
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcdf;->zzb:I

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 460
    .line 461
    const-string v7, "rb_type"

    .line 462
    .line 463
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcdf;->zza:Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    filled-new-array {v6}, [Landroid/os/Bundle;

    .line 470
    move-result-object v4

    .line 471
    .line 472
    const-string v6, "rewards"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 476
    .line 477
    :cond_6
    const/4 v4, 0x0

    sget-object v4, LT2/Aq/NPydj;->IIURnJOuZhnZOw:Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 481
    .line 482
    move-object/from16 v4, p0

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzeqd;->a(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    move-result-object v0

    .line 487
    return-object v0
.end method
