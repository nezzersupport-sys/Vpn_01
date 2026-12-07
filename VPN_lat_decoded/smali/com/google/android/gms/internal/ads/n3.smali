.class public final Lcom/google/android/gms/internal/ads/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ib;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzbsg;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/n3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/n3;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/n3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/Ob;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ob;->c:Lcom/google/android/gms/internal/ads/zzgqg;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgqg;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/Ib;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ib;->b:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgqh;->zze()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/internal/ads/ib;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ib;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 49
    .line 50
    const/16 v1, 0x33

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/google/android/gms/internal/ads/ib;->g:I

    .line 56
    .line 57
    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/hb;-><init>(Lcom/google/android/gms/internal/ads/ib;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ib;->e:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzd(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhdy;->zzw(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/google/android/gms/internal/ads/K5;->n:Lcom/google/android/gms/internal/ads/K5;

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhdy;

    .line 83
    .line 84
    :goto_0
    return-object p1

    .line 85
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpv;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfpv;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfio;

    .line 101
    .line 102
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfoq;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfoq;->zza:Lcom/google/android/gms/internal/ads/zzfoh;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfoq;->zzb:Lcom/google/android/gms/internal/ads/zzfos;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    check-cast p1, Lcom/google/android/gms/internal/ads/x9;

    .line 118
    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->zzs()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->zzs()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;->zzc(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;)Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->zzs()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;->zzg(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;)Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;->zzh(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;)Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 147
    .line 148
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfoh;->zza:Lcom/google/android/gms/internal/ads/zzddk;

    .line 149
    .line 150
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdac;->zzd()Lcom/google/android/gms/internal/ads/zzdjr;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzdjr;->zzl(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x9;->b:Lcom/google/android/gms/internal/ads/zzfji;

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfio;->a(Lcom/google/android/gms/internal/ads/zzfoh;Lcom/google/android/gms/internal/ads/zzfji;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 169
    .line 170
    const-string v0, "Empty prefetch"

    .line 171
    .line 172
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffa;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/Throwable;

    .line 181
    .line 182
    new-instance p1, Lcom/google/android/gms/internal/ads/zzffb;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffa;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzffb;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfep;

    .line 197
    .line 198
    check-cast p1, Ljava/lang/Throwable;

    .line 199
    .line 200
    const-string v2, ""

    .line 201
    .line 202
    new-instance v3, Lcom/google/android/gms/internal/ads/X4;

    .line 203
    .line 204
    const/16 v4, 0x1a

    .line 205
    .line 206
    invoke-direct {v3, p1, v4}, Lcom/google/android/gms/internal/ads/X4;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfep;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 210
    .line 211
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 212
    .line 213
    .line 214
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfeq;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfeq;-><init>(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfeq;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 248
    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 252
    .line 253
    const/4 v0, 0x5

    .line 254
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfeq;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 259
    .line 260
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzfeq;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfch;

    .line 271
    .line 272
    check-cast p1, Ljava/lang/Throwable;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzdk:Lcom/google/android/gms/internal/ads/zzbji;

    .line 278
    .line 279
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfch;->a:Lcom/google/android/gms/internal/ads/zzfdv;

    .line 296
    .line 297
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfdv;->zzb()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x16

    .line 316
    .line 317
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const-string v2, "OptionalSignalTimeout:"

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    new-instance v0, Lorg/json/JSONObject;

    .line 343
    .line 344
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    :try_start_0
    const-string v4, "headers"

    .line 362
    .line 363
    new-instance v5, Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    const-string v4, "body"

    .line 372
    .line 373
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    const-string p1, "base_url"

    .line 377
    .line 378
    const-string v4, ""

    .line 379
    .line 380
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    const-string p1, "signals"

    .line 384
    .line 385
    new-instance v4, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    const-string p1, "request"

    .line 394
    .line 395
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    const-string p1, "response"

    .line 399
    .line 400
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    const-string p1, "flags"

    .line 404
    .line 405
    new-instance v1, Lorg/json/JSONObject;

    .line 406
    .line 407
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :catch_0
    move-exception p1

    .line 419
    new-instance v0, Lorg/json/JSONException;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const-string v1, "Preloaded loader: "

    .line 430
    .line 431
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 442
    .line 443
    check-cast p1, Lorg/json/JSONObject;

    .line 444
    .line 445
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 446
    .line 447
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfly;

    .line 448
    .line 449
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzehd;->d:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 450
    .line 451
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfly;-><init>(Lcom/google/android/gms/internal/ads/zzfmj;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehd;->o:Landroid/os/Bundle;

    .line 459
    .line 460
    new-instance v3, Ljava/io/StringReader;

    .line 461
    .line 462
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfma;->zza(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfma;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzfmb;-><init>(Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfma;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    return-object p1

    .line 477
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/google/android/gms/internal/ads/zzegv;

    .line 480
    .line 481
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeid;

    .line 482
    .line 483
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 484
    .line 485
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfly;

    .line 486
    .line 487
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzegv;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfly;-><init>(Lcom/google/android/gms/internal/ads/zzfmj;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Ljava/io/InputStreamReader;

    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeid;->zza()Ljava/io/InputStream;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeid;->zzb()Lcom/google/android/gms/internal/ads/zzcch;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcch;->zzm:Landroid/os/Bundle;

    .line 506
    .line 507
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfma;->zza(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfma;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzfmb;-><init>(Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfma;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    return-object p1

    .line 519
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehz;

    .line 522
    .line 523
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzehz;->zza(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    return-object p1

    .line 530
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhed;

    .line 533
    .line 534
    check-cast p1, Ljava/lang/Throwable;

    .line 535
    .line 536
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhed;->zza(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    return-object p1

    .line 544
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->zzlX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 545
    .line 546
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/lang/String;

    .line 555
    .line 556
    const-string v0, "12"

    .line 557
    .line 558
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Landroid/net/Uri$Builder;

    .line 561
    .line 562
    invoke-virtual {v1, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    return-object p1

    .line 574
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcem;

    .line 577
    .line 578
    check-cast p1, Ljava/util/Map;

    .line 579
    .line 580
    :try_start_1
    const-string v4, "Cannot find the corresponding resource object for "

    .line 581
    .line 582
    if-nez p1, :cond_7

    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_c

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/lang/String;

    .line 611
    .line 612
    new-instance v8, Lorg/json/JSONObject;

    .line 613
    .line 614
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v7, "matches"

    .line 618
    .line 619
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-eqz v7, :cond_8

    .line 624
    .line 625
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 626
    .line 627
    monitor-enter v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 628
    :try_start_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 633
    :try_start_3
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzcem;->b:Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Lcom/google/android/gms/internal/ads/zzimi;

    .line 640
    .line 641
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 642
    if-nez v10, :cond_9

    .line 643
    .line 644
    :try_start_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    add-int/lit8 v7, v7, 0x32

    .line 653
    .line 654
    new-instance v9, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzceq;->zza(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    monitor-exit v8

    .line 673
    goto :goto_2

    .line 674
    :catchall_0
    move-exception p1

    .line 675
    goto :goto_5

    .line 676
    :cond_9
    move v6, v1

    .line 677
    :goto_3
    if-ge v6, v9, :cond_a

    .line 678
    .line 679
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    const-string v12, "threat_type"

    .line 684
    .line 685
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzimi;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzimi;

    .line 690
    .line 691
    .line 692
    add-int/lit8 v6, v6, 0x1

    .line 693
    .line 694
    goto :goto_3

    .line 695
    :cond_a
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->f:Z

    .line 696
    .line 697
    if-lez v9, :cond_b

    .line 698
    .line 699
    move v7, v2

    .line 700
    goto :goto_4

    .line 701
    :cond_b
    move v7, v1

    .line 702
    :goto_4
    or-int/2addr v6, v7

    .line 703
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->f:Z

    .line 704
    .line 705
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 706
    goto :goto_2

    .line 707
    :catchall_1
    move-exception p1

    .line 708
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 709
    :try_start_6
    throw p1

    .line 710
    :goto_5
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 711
    :try_start_7
    throw p1

    .line 712
    :catch_1
    move-exception p1

    .line 713
    goto/16 :goto_b

    .line 714
    .line 715
    :cond_c
    :goto_6
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzcem;->f:Z

    .line 716
    .line 717
    if-eqz p1, :cond_d

    .line 718
    .line 719
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 720
    .line 721
    monitor-enter p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 722
    :try_start_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 723
    .line 724
    const/16 v4, 0xa

    .line 725
    .line 726
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzikz;->zzn(I)Lcom/google/android/gms/internal/ads/zzikz;

    .line 727
    .line 728
    .line 729
    monitor-exit p1

    .line 730
    goto :goto_7

    .line 731
    :catchall_2
    move-exception v0

    .line 732
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 733
    :try_start_9
    throw v0

    .line 734
    :cond_d
    :goto_7
    const-string p1, "Sending SB report\n  url: "

    .line 735
    .line 736
    const-string v1, "\n  clickUrl: "

    .line 737
    .line 738
    const-string v4, "\n  resources: \n"

    .line 739
    .line 740
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzcem;->f:Z

    .line 741
    .line 742
    if-eqz v5, :cond_e

    .line 743
    .line 744
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 745
    .line 746
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzceo;->zzg:Z

    .line 747
    .line 748
    if-nez v6, :cond_10

    .line 749
    .line 750
    :cond_e
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->k:Z

    .line 751
    .line 752
    if-eqz v6, :cond_f

    .line 753
    .line 754
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 755
    .line 756
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzceo;->zzf:Z

    .line 757
    .line 758
    if-nez v6, :cond_10

    .line 759
    .line 760
    :cond_f
    if-nez v5, :cond_15

    .line 761
    .line 762
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 763
    .line 764
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzceo;->zzd:Z

    .line 765
    .line 766
    if-eqz v5, :cond_15

    .line 767
    .line 768
    :cond_10
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcem;->h:Ljava/lang/Object;

    .line 769
    .line 770
    monitor-enter v5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    .line 771
    :try_start_a
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->b:Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eqz v7, :cond_11

    .line 786
    .line 787
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Lcom/google/android/gms/internal/ads/zzimi;

    .line 792
    .line 793
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 794
    .line 795
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    check-cast v7, Lcom/google/android/gms/internal/ads/zzimj;

    .line 800
    .line 801
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzikz;->zzf(Lcom/google/android/gms/internal/ads/zzimj;)Lcom/google/android/gms/internal/ads/zzikz;

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :catchall_3
    move-exception p1

    .line 806
    goto/16 :goto_a

    .line 807
    .line 808
    :cond_11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcem;->a:Lcom/google/android/gms/internal/ads/zzikz;

    .line 809
    .line 810
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzcem;->c:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzikz;->zzl(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzikz;

    .line 813
    .line 814
    .line 815
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzcem;->d:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzikz;->zzm(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzikz;

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzceq;->zzb()Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-eqz v7, :cond_13

    .line 825
    .line 826
    new-instance v7, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzikz;->zza()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzikz;->zzg()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    add-int/lit8 v10, v10, 0x26

    .line 845
    .line 846
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    add-int/2addr v10, v11

    .line 855
    add-int/lit8 v10, v10, 0xf

    .line 856
    .line 857
    new-instance v11, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzikz;->zze()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_12

    .line 897
    .line 898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lcom/google/android/gms/internal/ads/zzimj;

    .line 903
    .line 904
    const-string v4, "    ["

    .line 905
    .line 906
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzimj;->zzd()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v4, "] "

    .line 917
    .line 918
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzimj;->zzc()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzceq;->zza(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    check-cast p1, Lcom/google/android/gms/internal/ads/zzimy;

    .line 941
    .line 942
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifg;->zzaN()[B

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcem;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 947
    .line 948
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzceo;->zzb:Ljava/lang/String;

    .line 949
    .line 950
    new-instance v4, Lcom/google/android/gms/ads/internal/util/zzbl;

    .line 951
    .line 952
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcem;->e:Landroid/content/Context;

    .line 953
    .line 954
    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/internal/util/zzbl;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v2, v1, v3, p1}, Lcom/google/android/gms/ads/internal/util/zzbl;->zzb(ILjava/lang/String;Ljava/util/Map;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzceq;->zzb()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_14

    .line 966
    .line 967
    sget-object v0, Lcom/google/android/gms/internal/ads/c2;->b:Lcom/google/android/gms/internal/ads/c2;

    .line 968
    .line 969
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zza:Lcom/google/android/gms/internal/ads/zzher;

    .line 970
    .line 971
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 972
    .line 973
    .line 974
    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/ads/zb;->h:Lcom/google/android/gms/internal/ads/zb;

    .line 975
    .line 976
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzh:Lcom/google/android/gms/internal/ads/zzher;

    .line 977
    .line 978
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 979
    .line 980
    .line 981
    move-result-object p1

    .line 982
    monitor-exit v5

    .line 983
    goto :goto_c

    .line 984
    :goto_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 985
    :try_start_b
    throw p1

    .line 986
    :cond_15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 987
    .line 988
    .line 989
    move-result-object p1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    .line 990
    goto :goto_c

    .line 991
    :goto_b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbma;->zza:Lcom/google/android/gms/internal/ads/zzblb;

    .line 992
    .line 993
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_16

    .line 1004
    .line 1005
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1006
    .line 1007
    const-string v0, "Failed to get SafeBrowsing metadata"

    .line 1008
    .line 1009
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_16
    new-instance p1, Ljava/lang/Exception;

    .line 1013
    .line 1014
    const-string v0, "Safebrowsing report transmission failed."

    .line 1015
    .line 1016
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzc(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    :goto_c
    return-object p1

    .line 1024
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbsm;

    .line 1025
    .line 1026
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 1027
    .line 1028
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lcom/google/android/gms/internal/ads/m3;

    .line 1032
    .line 1033
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/m3;-><init>(Lcom/google/android/gms/internal/ads/n3;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n3;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbsg;

    .line 1039
    .line 1040
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Lcom/google/android/gms/internal/ads/zzbsg;Lcom/google/android/gms/internal/ads/zzbsl;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v0

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
