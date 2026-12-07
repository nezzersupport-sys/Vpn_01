.class public abstract Lcom/google/android/gms/internal/ads/zzcoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcsv;


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/zzcoo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/internal/ads/zzcoo;
    .locals 7
    .param p1    # Lcom/google/android/gms/internal/ads/zzbwg;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcpy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcpy;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/google/android/gms/internal/ads/zzcoo;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcoo;->a:Lcom/google/android/gms/internal/ads/zzcoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v2

    .line 15
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjr;->zza(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/internal/ads/zzblk;->zze:Lcom/google/android/gms/internal/ads/zzblb;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjc;->zza(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfnf;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfnf;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0xfb1b728

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v4, v5, v6, p2}, Lcom/google/android/gms/internal/ads/zzfnf;->zzb(IZI)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzfnf;->zzc(Lcom/google/android/gms/internal/ads/zzbwg;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcqn;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcop;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcop;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzcop;->zza(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/internal/ads/zzcop;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/zzcop;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcop;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcop;->zzc(J)Lcom/google/android/gms/internal/ads/zzcop;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcoq;

    .line 82
    .line 83
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzcoq;-><init>(Lcom/google/android/gms/internal/ads/zzcop;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzcqn;->zza(Lcom/google/android/gms/internal/ads/zzcoq;)Lcom/google/android/gms/internal/ads/zzcqn;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcrk;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzcrk;-><init>(Lcom/google/android/gms/internal/ads/zzcpy;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzcqn;->zzb(Lcom/google/android/gms/internal/ads/zzcrk;)Lcom/google/android/gms/internal/ads/zzcqn;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcqn;->zzc()Lcom/google/android/gms/internal/ads/zzcoo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzpO:Lcom/google/android/gms/internal/ads/zzbji;

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zze()Lcom/google/android/gms/internal/ads/zzcgq;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfpl;->zzc()Lcom/google/android/gms/internal/ads/zzher;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzD()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzcgq;->zza(Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzeaw;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zze()Lcom/google/android/gms/internal/ads/zzcgq;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgq;->zzb()V

    .line 139
    .line 140
    .line 141
    :cond_2
    move-object v0, p1

    .line 142
    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->u:Lcom/google/android/gms/internal/ads/zzipo;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/google/android/gms/internal/ads/zzefm;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzefm;->zza()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->t:Lcom/google/android/gms/internal/ads/zzipo;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcoh;

    .line 165
    .line 166
    invoke-virtual {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzcoh;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzD()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzf(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbhy;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbhy;->zza(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzc(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzd(Landroid/content/Context;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzd;->zza(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgm;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbgm;->zza(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzA()Lcom/google/android/gms/ads/internal/util/zzcg;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzcg;->zza(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzqk:Lcom/google/android/gms/internal/ads/zzbji;

    .line 219
    .line 220
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzql:Lcom/google/android/gms/internal/ads/zzbji;

    .line 237
    .line 238
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, ","

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->a()Lcom/google/android/gms/internal/ads/zzdyf;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgm;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdyf;->zza(Lcom/google/android/gms/internal/ads/zzbgm;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzqj:Lcom/google/android/gms/internal/ads/zzbji;

    .line 287
    .line 288
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_4

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->a()Lcom/google/android/gms/internal/ads/zzdyf;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgm;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdyf;->zza(Lcom/google/android/gms/internal/ads/zzbgm;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzqu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 316
    .line 317
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    move-object v0, p1

    .line 334
    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->p:Lcom/google/android/gms/internal/ads/zzipo;

    .line 337
    .line 338
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;->initialize()V

    .line 345
    .line 346
    .line 347
    :cond_5
    move-object v0, p1

    .line 348
    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->u0:Lcom/google/android/gms/internal/ads/zzipo;

    .line 351
    .line 352
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzbz;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbz;->zza()V

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcfe;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzD()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfd;->zza(Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzhu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 376
    .line 377
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzbp:Lcom/google/android/gms/internal/ads/zzbji;

    .line 394
    .line 395
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_6

    .line 410
    .line 411
    new-instance v0, Lcom/google/android/gms/internal/ads/zzelf;

    .line 412
    .line 413
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbiq;

    .line 414
    .line 415
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbiv;

    .line 416
    .line 417
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzbiv;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>(Lcom/google/android/gms/internal/ads/zzbiv;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lcom/google/android/gms/internal/ads/zzekk;

    .line 424
    .line 425
    new-instance v4, Lcom/google/android/gms/internal/ads/zzekg;

    .line 426
    .line 427
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzekg;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    move-object v5, p1

    .line 431
    check-cast v5, Lcom/google/android/gms/internal/ads/e5;

    .line 432
    .line 433
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/e5;->g:Lcom/google/android/gms/internal/ads/zzipo;

    .line 434
    .line 435
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lcom/google/android/gms/internal/ads/zzher;

    .line 440
    .line 441
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzekk;-><init>(Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzher;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzelf;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzekk;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgh;->zzp()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzelf;->zza(Z)V

    .line 460
    .line 461
    .line 462
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->zzqd:Lcom/google/android/gms/internal/ads/zzbji;

    .line 463
    .line 464
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_7

    .line 479
    .line 480
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzg()Lcom/google/android/gms/internal/ads/zzeir;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeir;->zza()V

    .line 485
    .line 486
    .line 487
    :cond_7
    sput-object p1, Lcom/google/android/gms/internal/ads/zzcoo;->a:Lcom/google/android/gms/internal/ads/zzcoo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    .line 489
    monitor-exit v1

    .line 490
    return-object p1

    .line 491
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    throw p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/ads/zzdyf;
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/zzfga;)Lcom/google/android/gms/internal/ads/d5;
.end method

.method public abstract zzA()Lcom/google/android/gms/internal/ads/zzecn;
.end method

.method public abstract zzB()Lcom/google/android/gms/internal/ads/zzfmz;
.end method

.method public abstract zzC()Lcom/google/android/gms/internal/ads/zzeez;
.end method

.method public abstract zzD()Lcom/google/android/gms/internal/ads/zzeaw;
.end method

.method public final zzF()Lcom/google/android/gms/internal/ads/zzcfx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcoo;->zzG()Lcom/google/android/gms/internal/ads/zzcfx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract zzG()Lcom/google/android/gms/internal/ads/zzcfx;
.end method

.method public abstract zzb()Ljava/util/concurrent/Executor;
.end method

.method public abstract zzc()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract zzd()Lcom/google/android/gms/internal/ads/zzdhd;
.end method

.method public abstract zze()Lcom/google/android/gms/internal/ads/zzcrw;
.end method

.method public abstract zzf()Lcom/google/android/gms/internal/ads/zzfuw;
.end method

.method public abstract zzg()Lcom/google/android/gms/internal/ads/zzeir;
.end method

.method public abstract zzh()Lcom/google/android/gms/internal/ads/zzeit;
.end method

.method public abstract zzi()Lcom/google/android/gms/internal/ads/zzcxu;
.end method

.method public abstract zzj()Lcom/google/android/gms/internal/ads/zzfif;
.end method

.method public abstract zzk()Lcom/google/android/gms/internal/ads/zzcwd;
.end method

.method public abstract zzl()Lcom/google/android/gms/internal/ads/zzfgr;
.end method

.method public abstract zzm()Lcom/google/android/gms/internal/ads/zzdoq;
.end method

.method public abstract zzn()Lcom/google/android/gms/internal/ads/zzfjv;
.end method

.method public abstract zzo()Lcom/google/android/gms/internal/ads/zzdpm;
.end method

.method public abstract zzp()Lcom/google/android/gms/internal/ads/zzdxb;
.end method

.method public abstract zzq()Lcom/google/android/gms/internal/ads/zzflj;
.end method

.method public abstract zzr()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzw;
.end method

.method public abstract zzs()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;
.end method

.method public abstract zzt()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;
.end method

.method public abstract zzu()Lcom/google/android/gms/internal/ads/zzemc;
.end method

.method public abstract zzv()Lcom/google/android/gms/internal/ads/zzfni;
.end method

.method public abstract zzw()Lcom/google/android/gms/internal/ads/zzeec;
.end method

.method public abstract zzx()Lcom/google/android/gms/internal/ads/zzfrw;
.end method

.method public final zzy(Lcom/google/android/gms/internal/ads/zzcch;I)Lcom/google/android/gms/internal/ads/zzfex;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfga;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfga;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Lcom/google/android/gms/internal/ads/zzfga;)Lcom/google/android/gms/internal/ads/d5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
