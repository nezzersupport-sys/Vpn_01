.class public final synthetic LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/zzat;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;I)V
    .locals 0

    .line 1
    iput p2, p0, LB1/b;->a:I

    iput-object p1, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LB1/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzat;->g:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzat;->zzb()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzc(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzc(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzat;->b(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/zzat;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzax;->zzm()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzax;->zze(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v3, v8}, Lcom/google/android/gms/ads/internal/util/zzax;->zzl(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzax;->zzm()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    if-nez v7, :cond_0

    .line 90
    .line 91
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3, v0, v5, v6, v4}, Lcom/google/android/gms/ads/internal/util/zzax;->zzh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 101
    .line 102
    const-string v4, "Device is linked for debug signals."

    .line 103
    .line 104
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "The device is successfully linked for troubleshooting."

    .line 108
    .line 109
    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v3, v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzax;->zzf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_4
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzgj:Lcom/google/android/gms/internal/ads/zzbji;

    .line 136
    .line 137
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4, v6, v5, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_2

    .line 164
    .line 165
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 166
    .line 167
    const-string v0, "Not linked for in app preview."

    .line 168
    .line 169
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v6, "gct"

    .line 184
    .line 185
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string v8, "status"

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iput-object v7, v3, Lcom/google/android/gms/ads/internal/util/zzax;->f:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzkR:Lcom/google/android/gms/internal/ads/zzbji;

    .line 198
    .line 199
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_6

    .line 214
    .line 215
    const-string v7, "0"

    .line 216
    .line 217
    iget-object v8, v3, Lcom/google/android/gms/ads/internal/util/zzax;->f:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_3

    .line 224
    .line 225
    const-string v7, "2"

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    :cond_3
    move v7, v1

    .line 234
    goto :goto_1

    .line 235
    :cond_4
    move v7, v2

    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :goto_1
    invoke-virtual {v3, v7}, Lcom/google/android/gms/ads/internal/util/zzax;->zzj(Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcgh;->zzp()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v7, :cond_5

    .line 251
    .line 252
    const-string v7, ""

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object v7, v5

    .line 256
    :goto_2
    invoke-interface {v8, v7}, Lcom/google/android/gms/ads/internal/util/zzg;->zzM(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/util/zzax;->a:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v7

    .line 262
    :try_start_1
    iput-object v6, v3, Lcom/google/android/gms/ads/internal/util/zzax;->c:Ljava/lang/String;

    .line 263
    .line 264
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/util/zzax;->f:Ljava/lang/String;

    .line 266
    .line 267
    const-string v7, "2"

    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_7

    .line 274
    .line 275
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 276
    .line 277
    const-string v0, "Creative is not pushed for this device."

    .line 278
    .line 279
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "There was no creative pushed from DFP to the device."

    .line 283
    .line 284
    invoke-virtual {v3, v4, v0, v2, v2}, Lcom/google/android/gms/ads/internal/util/zzax;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    const-string v7, "1"

    .line 289
    .line 290
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_8

    .line 295
    .line 296
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 297
    .line 298
    const-string v1, "The app is not linked for creative preview."

    .line 299
    .line 300
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    const-string v0, "0"

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 316
    .line 317
    const-string v0, "Device is linked for in app preview."

    .line 318
    .line 319
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "The device is successfully linked for creative preview."

    .line 323
    .line 324
    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    throw v0

    .line 331
    :goto_3
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 332
    .line 333
    const-string v2, "Fail to get in app preview response json."

    .line 334
    .line 335
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    const-string v0, "In-app preview failed to load because of a system error. Please try again later."

    .line 339
    .line 340
    invoke-virtual {v3, v4, v0, v1, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 341
    .line 342
    .line 343
    :cond_9
    :goto_5
    return-void

    .line 344
    :pswitch_5
    iget-object v0, p0, LB1/b;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 345
    .line 346
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzat;->b(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
