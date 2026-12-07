.class public final Lcom/google/android/gms/internal/ads/zzdty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzher;

.field public final b:Lcom/google/android/gms/internal/ads/zzdun;

.field public final c:Lcom/google/android/gms/internal/ads/zzdus;

.field public final d:Lcom/google/android/gms/internal/ads/zzear;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzdun;Lcom/google/android/gms/internal/ads/zzdus;Lcom/google/android/gms/internal/ads/zzear;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdty;->a:Lcom/google/android/gms/internal/ads/zzher;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdty;->b:Lcom/google/android/gms/internal/ads/zzdun;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdty;->c:Lcom/google/android/gms/internal/ads/zzdus;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzdc:Lcom/google/android/gms/internal/ads/zzbji;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdty;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzheh;->zzs(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhed;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzcX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeaf;->zzz:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/V6;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/V6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    move-object v7, v1

    .line 45
    move-object v1, v4

    .line 46
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzdty;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 47
    .line 48
    invoke-interface {v13, v0}, Lcom/google/android/gms/internal/ads/zzher;->zzc(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeaf;->zzT:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 53
    .line 54
    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "images"

    .line 58
    .line 59
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzU:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 60
    .line 61
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzdty;->b:Lcom/google/android/gms/internal/ads/zzdun;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdun;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeaf;->zzV:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 68
    .line 69
    invoke-virtual {v7, v9, v0}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmb;->zzb:Lcom/google/android/gms/internal/ads/zzfma;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfma;->zzb:Lcom/google/android/gms/internal/ads/zzflt;

    .line 77
    .line 78
    const-string v2, "images"

    .line 79
    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    move-object v0, v3

    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzdun;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v3, v4

    .line 92
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzX:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 93
    .line 94
    invoke-virtual {v7, v10, v2}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "secondary_image"

    .line 98
    .line 99
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzY:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdun;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzZ:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 106
    .line 107
    invoke-virtual {v7, v6, v2}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 108
    .line 109
    .line 110
    const-string v2, "app_icon"

    .line 111
    .line 112
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzaa:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdun;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzab:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 119
    .line 120
    invoke-virtual {v7, v11, v2}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "attribution"

    .line 124
    .line 125
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzac:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdun;->zzd(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeaf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzad:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 132
    .line 133
    invoke-virtual {v7, v12, v2}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    move-object/from16 v4, p4

    .line 139
    .line 140
    move-object/from16 v5, p5

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdun;->zzg(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->zzaf:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 147
    .line 148
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzpb:Lcom/google/android/gms/internal/ads/zzbji;

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    const-string v3, "video"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v5, "flags"

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const/4 v5, 0x0

    .line 197
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-ge v5, v14, :cond_3

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-eqz v14, :cond_2

    .line 208
    .line 209
    const-string v15, "key"

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const-string v4, "afma_video_player_type"

    .line 216
    .line 217
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_2

    .line 222
    .line 223
    :try_start_0
    const-string v3, "value"

    .line 224
    .line 225
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    const/4 v4, 0x3

    .line 234
    if-ne v3, v4, :cond_3

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdun;->zzf(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzai:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 241
    .line 242
    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :catch_0
    :cond_3
    :goto_1
    new-instance v3, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_2
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzdty;->c:Lcom/google/android/gms/internal/ads/zzdus;

    .line 259
    .line 260
    const-string v5, "custom_assets"

    .line 261
    .line 262
    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzdus;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->zzak:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 267
    .line 268
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move-object/from16 v14, p5

    .line 274
    .line 275
    invoke-virtual {v0, v1, v5, v14}, Lcom/google/android/gms/internal/ads/zzdun;->zze(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->zzam:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 280
    .line 281
    invoke-virtual {v7, v0, v5}, Lcom/google/android/gms/internal/ads/zzdty;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->zzgE:Lcom/google/android/gms/internal/ads/zzbji;

    .line 317
    .line 318
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    check-cast v14, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_4

    .line 333
    .line 334
    const-string v14, "template_id"

    .line 335
    .line 336
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    const/4 v15, 0x3

    .line 341
    if-ne v14, v15, :cond_5

    .line 342
    .line 343
    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzheh;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhef;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    move-object v5, v6

    .line 351
    move-object v6, v12

    .line 352
    move-object v12, v4

    .line 353
    move-object v4, v11

    .line 354
    move-object v11, v0

    .line 355
    new-instance v0, Lcom/google/android/gms/internal/ads/U6;

    .line 356
    .line 357
    move-object/from16 v16, v7

    .line 358
    .line 359
    move-object v7, v1

    .line 360
    move-object/from16 v1, v16

    .line 361
    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    move-object v8, v2

    .line 365
    move-object/from16 v2, v16

    .line 366
    .line 367
    move-object/from16 v16, v9

    .line 368
    .line 369
    move-object v9, v3

    .line 370
    move-object/from16 v3, v16

    .line 371
    .line 372
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/U6;-><init>(Lcom/google/android/gms/internal/ads/zzdty;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v0, v13}, Lcom/google/android/gms/internal/ads/zzhef;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method
