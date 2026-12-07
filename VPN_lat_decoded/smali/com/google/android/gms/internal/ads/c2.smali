.class public final Lcom/google/android/gms/internal/ads/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/c2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/c2;->b:Lcom/google/android/gms/internal/ads/c2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzh;->i:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzh;->j:Lcom/google/android/gms/internal/ads/c2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzh;->i:Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzh;->k:Lcom/google/android/gms/internal/ads/c2;

    .line 20
    .line 21
    const-wide/16 v2, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzh;->zzb()Lcom/google/android/gms/internal/ads/zzfzh;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfzh;->d:Lcom/google/android/gms/internal/ads/zzfza;

    .line 32
    .line 33
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzfzh;->e:Lcom/google/android/gms/internal/ads/zzfzb;

    .line 34
    .line 35
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfzh;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zza()Lcom/google/android/gms/internal/ads/zzfxr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxr;->zzf()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/zzfzh;->f:J

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zzd()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfzh;->c:Lcom/google/android/gms/internal/ads/zzfyh;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    move-object v5, v4

    .line 81
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfyh;->zza()Lcom/google/android/gms/internal/ads/zzfyg;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zzb()Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zzb()Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v8, v0

    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzfyg;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfza;->zzh(Ljava/lang/String;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfyh;->zzb()Lcom/google/android/gms/internal/ads/zzfyg;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfza;->zzc(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    invoke-interface {v12, v0}, Lcom/google/android/gms/internal/ads/zzfyg;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzfyt;->zzd(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    const-string v0, "notVisibleReason"

    .line 142
    .line 143
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    const-string v13, "Error with setting not visible reason"

    .line 149
    .line 150
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzfyu;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {v9, v12}, Lcom/google/android/gms/internal/ads/zzfyt;->zze(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfyt;->zzf(Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v9, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzfzb;->zzb(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zza()Ljava/util/HashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_4

    .line 180
    .line 181
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzfyg;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v8, 0x1

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfyg;->zzb(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfyf;ZZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfyt;->zzf(Lorg/json/JSONObject;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zza()Ljava/util/HashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v3, v6, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzfzb;->zza(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfzb;->zzc()V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfza;->zze()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzfzh;->f:J

    .line 213
    .line 214
    sub-long/2addr v0, v2

    .line 215
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfzh;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-lez v3, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzg;

    .line 238
    .line 239
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 242
    .line 243
    .line 244
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfzg;->zzb()V

    .line 245
    .line 246
    .line 247
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 248
    .line 249
    if-eqz v4, :cond_5

    .line 250
    .line 251
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 252
    .line 253
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfzf;->zza()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyb;->zza()Lcom/google/android/gms/internal/ads/zzfyb;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyb;->zzc()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyt;->b:Landroid/view/WindowManager;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    new-instance v1, Landroid/graphics/Point;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyt;->b:Landroid/view/WindowManager;

    .line 276
    .line 277
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    if-eqz v1, :cond_8

    .line 285
    .line 286
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyt;->c:Landroid/graphics/Point;

    .line 287
    .line 288
    :cond_8
    :pswitch_3
    return-void

    .line 289
    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 298
    .line 299
    const-string v0, "Pinged SB successfully."

    .line 300
    .line 301
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzceq;->zza(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :pswitch_6
    return-void

    .line 305
    :pswitch_7
    :try_start_1
    const-string v0, "MD5"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcom/google/android/gms/internal/ads/d2;->c:Ljava/security/MessageDigest;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    sget-object v0, Lcom/google/android/gms/internal/ads/d2;->f:Ljava/util/concurrent/CountDownLatch;

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    sget-object v1, Lcom/google/android/gms/internal/ads/d2;->f:Ljava/util/concurrent/CountDownLatch;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :catch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/d2;->f:Ljava/util/concurrent/CountDownLatch;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_6
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
