.class public final synthetic Lcom/google/android/gms/internal/ads/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/b2;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/Lb;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/internal/ads/Q;

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    invoke-direct {v3, v4, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Lb;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 27
    .line 28
    const/16 v4, 0x4e8a

    .line 29
    .line 30
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->zzf(ILjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Lb;->d(Ljava/util/HashMap;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/Ib;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ib;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ib;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->zzb()Lcom/google/android/gms/internal/ads/zzgaa;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const/16 v0, 0x3a9c

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzgaa;->zza(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v0, 0x3a9e

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/google/android/gms/internal/ads/ob;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgks;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ob;->l:Ldalvik/system/DexClassLoader;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ob;->d:Lcom/google/android/gms/internal/ads/zzgkn;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob;->k:[B

    .line 95
    .line 96
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzgks;->zza:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzgks;->zzb:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgks;->zzc:[Ljava/lang/Class;

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzgkn;->zzb([BLjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/internal/ads/zzgkn;->zzb([BLjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    return-object v0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catch_3
    move-exception v0

    .line 126
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Lcom/google/android/gms/internal/ads/zzghw;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 138
    .line 139
    const-string v2, ".temp"

    .line 140
    .line 141
    monitor-enter v1

    .line 142
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhcd;->zzb(Ljava/io/File;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    add-int/lit8 v6, v6, 0x5

    .line 166
    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 186
    .line 187
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzghw;->c:Lcom/google/android/gms/internal/ads/eb;

    .line 191
    .line 192
    invoke-interface {v3, v0, v2}, Lcom/google/android/gms/internal/ads/eb;->zza(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    .line 202
    .line 203
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    const/4 v0, 0x0

    .line 208
    return-object v0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_4

    .line 211
    :cond_2
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 212
    .line 213
    const-string v2, "Failed to rename file."

    .line 214
    .line 215
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 219
    :catch_4
    move-exception v0

    .line 220
    goto :goto_3

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v3, v0

    .line 223
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 232
    :goto_3
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 237
    throw v0

    .line 238
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzftx;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 247
    .line 248
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzkv:Lcom/google/android/gms/internal/ads/zzbji;

    .line 249
    .line 250
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzh(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_3

    .line 275
    .line 276
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzi(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzftx;->g:Lcom/google/android/gms/internal/ads/zzcol;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcol;->zzb()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzkw:Lcom/google/android/gms/internal/ads/zzbji;

    .line 300
    .line 301
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_4
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_5

    .line 319
    :cond_5
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_5
    return-object v0

    .line 325
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/google/android/gms/internal/ads/zzejv;

    .line 332
    .line 333
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzI:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzehd;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 336
    .line 337
    .line 338
    const-string v2, "Received HTTP error code from ad server:"

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, -0x1

    .line 342
    :goto_6
    const/4 v5, 0x1

    .line 343
    :try_start_a
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzit:Lcom/google/android/gms/internal/ads/zzbji;

    .line 344
    .line 345
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-ge v3, v6, :cond_8

    .line 360
    .line 361
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzehd;->b:Landroid/content/Context;

    .line 362
    .line 363
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzehd;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 364
    .line 365
    iget-object v9, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzehd;->p:Lcom/google/android/gms/internal/ads/zzccp;

    .line 368
    .line 369
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    new-instance v7, Lcom/google/android/gms/internal/ads/zzejx;

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzejx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzccp;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzejx;->zzb(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzejw;->zza:I

    .line 384
    .line 385
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zziu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 386
    .line 387
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_6

    .line 402
    .line 403
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzehd;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 404
    .line 405
    const-string v8, "fr"

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzear;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :catch_5
    move-exception v0

    .line 416
    goto :goto_8

    .line 417
    :cond_6
    :goto_7
    const/16 v7, 0xc8

    .line 418
    .line 419
    if-ne v6, v7, :cond_7

    .line 420
    .line 421
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->zzJ:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzehd;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzejw;->zzc:Ljava/lang/String;

    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 430
    .line 431
    move v4, v6

    .line 432
    goto :goto_6

    .line 433
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    add-int/lit8 v1, v1, 0x28

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 464
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v2, :cond_9

    .line 471
    .line 472
    const-string v2, "Fetch failed."

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    :goto_9
    invoke-direct {v1, v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lcom/google/android/gms/internal/ads/zzegq;

    .line 486
    .line 487
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzegq;->d:Lcom/google/android/gms/internal/ads/zzehp;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzehp;->zza(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzgQ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 498
    .line 499
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-long v1, v1

    .line 514
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 515
    .line 516
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeid;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcom/google/android/gms/internal/ads/zzefw;

    .line 526
    .line 527
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 530
    .line 531
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzefw;->c:Lcom/google/android/gms/internal/ads/zzehg;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzehg;->zza(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzgQ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 538
    .line 539
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-long v1, v1

    .line 554
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 555
    .line 556
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeid;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lcom/google/android/gms/internal/ads/zzedh;

    .line 566
    .line 567
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 570
    .line 571
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzedh;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 572
    .line 573
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 583
    .line 584
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 589
    .line 590
    .line 591
    const/4 v0, 0x0

    .line 592
    return-object v0

    .line 593
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfd;

    .line 596
    .line 597
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Landroid/content/Context;

    .line 600
    .line 601
    const-string v2, "getAppInstanceId"

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfd;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcco;

    .line 613
    .line 614
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcco;->a:Ljava/util/WeakHashMap;

    .line 615
    .line 616
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Landroid/content/Context;

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lcom/google/android/gms/internal/ads/P3;

    .line 625
    .line 626
    if-eqz v1, :cond_b

    .line 627
    .line 628
    sget-object v3, Lcom/google/android/gms/internal/ads/zzblh;->zzd:Lcom/google/android/gms/internal/ads/zzblb;

    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/P3;->a:J

    .line 641
    .line 642
    add-long/2addr v5, v3

    .line 643
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    cmp-long v3, v5, v3

    .line 652
    .line 653
    if-gez v3, :cond_a

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_a
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/P3;->b:Lcom/google/android/gms/internal/ads/zzccl;

    .line 657
    .line 658
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcck;

    .line 659
    .line 660
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzccl;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcck;->zza()Lcom/google/android/gms/internal/ads/zzccl;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto :goto_b

    .line 668
    :cond_b
    :goto_a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcck;

    .line 669
    .line 670
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcck;->zza()Lcom/google/android/gms/internal/ads/zzccl;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :goto_b
    new-instance v3, Lcom/google/android/gms/internal/ads/P3;

    .line 678
    .line 679
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/P3;-><init>(Lcom/google/android/gms/internal/ads/zzcco;Lcom/google/android/gms/internal/ads/zzccl;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcco;->a:Ljava/util/WeakHashMap;

    .line 683
    .line 684
    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b2;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbal;

    .line 691
    .line 692
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b2;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Landroid/content/Context;

    .line 695
    .line 696
    const-string v2, ""

    .line 697
    .line 698
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbal;->c:Lcom/google/android/gms/internal/ads/zzayc;

    .line 699
    .line 700
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbal;->b:Lcom/google/android/gms/internal/ads/zzbbr;

    .line 701
    .line 702
    const-string v4, "E"

    .line 703
    .line 704
    const/16 v5, 0x1f

    .line 705
    .line 706
    if-eqz v0, :cond_d

    .line 707
    .line 708
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayc;->zzc()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-nez v6, :cond_d

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbr;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    if-eqz v6, :cond_d

    .line 719
    .line 720
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 721
    .line 722
    if-lt v6, v5, :cond_c

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbr;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_d

    .line 733
    .line 734
    :cond_c
    :try_start_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbr;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayc;->zzb()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    int-to-long v6, v6

    .line 743
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 744
    .line 745
    invoke-interface {v0, v6, v7, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 750
    .line 751
    if-eqz v0, :cond_d

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->zzc()Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_d

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->zzd()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_b} :catch_6

    .line 763
    goto :goto_c

    .line 764
    :catch_6
    :cond_d
    move-object v0, v4

    .line 765
    :goto_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_11

    .line 770
    .line 771
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 772
    .line 773
    if-ge v6, v5, :cond_e

    .line 774
    .line 775
    goto/16 :goto_e

    .line 776
    .line 777
    :cond_e
    if-ge v6, v5, :cond_f

    .line 778
    .line 779
    :try_start_c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 780
    .line 781
    .line 782
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_7

    .line 783
    goto :goto_d

    .line 784
    :cond_f
    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const-string v6, "X.509"

    .line 789
    .line 790
    invoke-static {v6}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbw;->zzn()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const-string v8, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 803
    .line 804
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Ljava/lang/CharSequence;)[B

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    new-instance v8, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 814
    .line 815
    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    sget-object v7, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 826
    .line 827
    const-string v9, "user"

    .line 828
    .line 829
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-nez v7, :cond_10

    .line 834
    .line 835
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbw;->zzn()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    const-string v9, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 844
    .line 845
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Ljava/lang/CharSequence;)[B

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 850
    .line 851
    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_10
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbaj;

    .line 862
    .line 863
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbaj;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-static {v7, v5, v8, v6}, LA1/h;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbaj;)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzbaj;->a:Lcom/google/android/gms/internal/ads/zzhfd;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :catchall_3
    :try_start_e
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    :goto_d
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwq;->zzc(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v5
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_7

    .line 890
    const/4 v6, 0x1

    .line 891
    if-eq v6, v5, :cond_11

    .line 892
    .line 893
    move-object v0, v2

    .line 894
    :catch_7
    :cond_11
    :goto_e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_12

    .line 899
    .line 900
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayc;->zza()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-nez v2, :cond_12

    .line 905
    .line 906
    :try_start_f
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbal;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_8

    .line 910
    :catch_8
    :cond_12
    return-object v0

    .line 911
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
