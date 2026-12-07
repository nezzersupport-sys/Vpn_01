.class public final Lcom/google/android/gms/internal/ads/zzhgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/google/android/gms/internal/ads/zzhfz;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnl;->zzb:Lcom/google/android/gms/internal/ads/zzhnm;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhnm;->zza()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhhf;->zza()Lcom/google/android/gms/internal/ads/zzhfz;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Lcom/google/android/gms/internal/ads/zzhfz;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhgg;)Lcom/google/android/gms/internal/ads/zzhgi;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhgg;->e:Lcom/google/android/gms/internal/ads/zzhgi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgi;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzhgg;->e:Lcom/google/android/gms/internal/ads/zzhgi;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Entry has already been added to a KeysetHandle.Builder"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzhfz;)Lcom/google/android/gms/internal/ads/zzhgi;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Lcom/google/android/gms/internal/ads/zzhfz;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhgn;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/ue;->b:Lcom/google/android/gms/internal/ads/ue;

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 7
    .line 8
    if-nez v2, :cond_15

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhgi;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v7

    .line 29
    .line 30
    add-int/lit8 v7, v7, -0x1

    .line 31
    .line 32
    if-ge v6, v7, :cond_2

    .line 33
    .line 34
    add-int/lit8 v7, v6, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 41
    .line 42
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhgg;->d:Lcom/google/android/gms/internal/ads/ue;

    .line 43
    .line 44
    if-ne v6, v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhgg;->d:Lcom/google/android/gms/internal/ads/ue;

    .line 53
    .line 54
    if-ne v6, v1, :cond_0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v2, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_1
    move v6, v7

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 68
    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v4

    .line 75
    const/4 v8, 0x0

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v9

    .line 80
    .line 81
    if-eqz v9, :cond_11

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    check-cast v9, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzhgg;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 93
    .line 94
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzhgg;->c:Lcom/google/android/gms/internal/ads/zzhgt;

    .line 95
    .line 96
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzhgg;->d:Lcom/google/android/gms/internal/ads/ue;

    .line 97
    .line 98
    if-eqz v12, :cond_10

    .line 99
    const/4 v13, 0x3

    .line 100
    const/4 v14, 0x4

    .line 101
    .line 102
    if-ne v12, v1, :cond_6

    .line 103
    move v12, v5

    .line 104
    .line 105
    :cond_3
    if-eqz v12, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v15

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v15

    .line 114
    .line 115
    if-eqz v15, :cond_4

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_4
    move/from16 v20, v12

    .line 119
    goto :goto_5

    .line 120
    .line 121
    :cond_5
    :goto_3
    sget v12, Lcom/google/android/gms/internal/ads/zzhqq;->zza:I

    .line 122
    move v12, v5

    .line 123
    .line 124
    :goto_4
    if-nez v12, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzhqk;->zza(I)[B

    .line 128
    move-result-object v12

    .line 129
    .line 130
    aget-byte v15, v12, v5

    .line 131
    .line 132
    and-int/lit16 v15, v15, 0xff

    .line 133
    .line 134
    aget-byte v5, v12, v2

    .line 135
    .line 136
    and-int/lit16 v5, v5, 0xff

    .line 137
    .line 138
    const/16 v16, 0x2

    .line 139
    .line 140
    aget-byte v7, v12, v16

    .line 141
    .line 142
    and-int/lit16 v7, v7, 0xff

    .line 143
    .line 144
    aget-byte v12, v12, v13

    .line 145
    .line 146
    and-int/lit16 v12, v12, 0xff

    .line 147
    .line 148
    shl-int/lit8 v15, v15, 0x18

    .line 149
    .line 150
    shl-int/lit8 v5, v5, 0x10

    .line 151
    or-int/2addr v5, v15

    .line 152
    .line 153
    shl-int/lit8 v7, v7, 0x8

    .line 154
    or-int/2addr v5, v7

    .line 155
    or-int/2addr v12, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    goto :goto_4

    .line 158
    .line 159
    :cond_6
    const/16 v20, 0x0

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    move-result v7

    .line 168
    .line 169
    if-nez v7, :cond_f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Lcom/google/android/gms/internal/ads/zzhfz;

    .line 175
    .line 176
    if-eqz v7, :cond_e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhgt;->zza()Z

    .line 180
    move-result v7

    .line 181
    .line 182
    if-eq v2, v7, :cond_7

    .line 183
    const/4 v7, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move-object v7, v5

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 189
    move-result-object v12

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v11, v7}, Lcom/google/android/gms/internal/ads/zzhpd;->zzc(Lcom/google/android/gms/internal/ads/zzhgt;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhgc;

    .line 193
    move-result-object v18

    .line 194
    .line 195
    new-instance v17, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 196
    .line 197
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhge;->zza:Lcom/google/android/gms/internal/ads/zzhge;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v11

    .line 202
    .line 203
    if-eqz v11, :cond_8

    .line 204
    .line 205
    :goto_7
    move/from16 v19, v13

    .line 206
    goto :goto_8

    .line 207
    .line 208
    :cond_8
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhge;->zzb:Lcom/google/android/gms/internal/ads/zzhge;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v11

    .line 213
    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    move/from16 v19, v14

    .line 217
    goto :goto_8

    .line 218
    .line 219
    :cond_9
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhge;->zzc:Lcom/google/android/gms/internal/ads/zzhge;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v11

    .line 224
    .line 225
    if-eqz v11, :cond_d

    .line 226
    const/4 v13, 0x5

    .line 227
    goto :goto_7

    .line 228
    .line 229
    :goto_8
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/zzhgg;->a:Z

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    sget-object v23, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ja;

    .line 234
    .line 235
    move/from16 v21, v9

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzhgl;-><init>(Lcom/google/android/gms/internal/ads/zzhgc;IIZZLcom/google/android/gms/internal/ads/ve;)V

    .line 239
    .line 240
    move-object/from16 v9, v17

    .line 241
    .line 242
    if-eqz v21, :cond_c

    .line 243
    .line 244
    if-nez v8, :cond_b

    .line 245
    .line 246
    if-ne v10, v7, :cond_a

    .line 247
    move-object v8, v5

    .line 248
    goto :goto_9

    .line 249
    .line 250
    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 251
    .line 252
    const-string v2, "Primary key is not enabled"

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v1

    .line 257
    .line 258
    :cond_b
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 259
    .line 260
    const-string v2, "Two primaries were set"

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 264
    throw v1

    .line 265
    .line 266
    .line 267
    :cond_c
    :goto_9
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    const/4 v5, 0x0

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "Unknown key status"

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v1

    .line 279
    .line 280
    :cond_e
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 281
    .line 282
    const-string v2, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v1

    .line 287
    .line 288
    :cond_f
    move/from16 v12, v20

    .line 289
    .line 290
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    move-result v2

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1f

    .line 303
    .line 304
    .line 305
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 306
    .line 307
    const-string v2, "Id "

    .line 308
    .line 309
    const-string v4, " is used twice in the keyset"

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2, v12, v4}, LB1/w;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v1

    .line 318
    .line 319
    :cond_10
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    const/4 v2, 0x0

    sget-object v2, Lo2/pjM/TpOCmx;->cVWAV:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v1

    .line 326
    .line 327
    :cond_11
    if-eqz v8, :cond_14

    .line 328
    .line 329
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 330
    .line 331
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzhgi;->c:Ljava/util/HashMap;

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhgn;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 335
    .line 336
    const-class v2, Lcom/google/android/gms/internal/ads/zzhox;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhgn;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhfx;

    .line 340
    move-result-object v2

    .line 341
    .line 342
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhox;

    .line 343
    .line 344
    if-eqz v2, :cond_13

    .line 345
    .line 346
    new-instance v10, Lcom/google/android/gms/internal/ads/ha;

    .line 347
    const/4 v4, 0x6

    .line 348
    .line 349
    .line 350
    invoke-direct {v10, v4, v1, v2}, Lcom/google/android/gms/internal/ads/ha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v4

    .line 357
    .line 358
    .line 359
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v3

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v4

    .line 368
    .line 369
    if-eqz v4, :cond_12

    .line 370
    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    .line 375
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 376
    .line 377
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhgl;

    .line 378
    move-object v6, v5

    .line 379
    .line 380
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzhgl;->a:Lcom/google/android/gms/internal/ads/zzhgc;

    .line 381
    move-object v7, v6

    .line 382
    .line 383
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzhgl;->g:I

    .line 384
    move-object v8, v7

    .line 385
    .line 386
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 387
    move-object v9, v8

    .line 388
    .line 389
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzhgl;->d:Z

    .line 390
    .line 391
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzhgl;->e:Z

    .line 392
    .line 393
    move-object/from16 v24, v9

    .line 394
    move v9, v4

    .line 395
    .line 396
    move-object/from16 v4, v24

    .line 397
    .line 398
    .line 399
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzhgl;-><init>(Lcom/google/android/gms/internal/ads/zzhgc;IIZZLcom/google/android/gms/internal/ads/ve;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    goto :goto_a

    .line 404
    .line 405
    :cond_12
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 406
    .line 407
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzhgn;->b:Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    invoke-direct {v3, v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzhgn;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhgn;)V

    .line 411
    return-object v3

    .line 412
    :cond_13
    return-object v1

    .line 413
    .line 414
    :cond_14
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 415
    .line 416
    const-string v2, "No primary was set"

    .line 417
    .line 418
    .line 419
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 420
    throw v1

    .line 421
    .line 422
    :cond_15
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 423
    .line 424
    const-string v2, "KeysetHandle.Builder#build must only be called once"

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 428
    throw v1
.end method
