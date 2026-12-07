.class public final synthetic Lcom/google/android/gms/internal/ads/o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzelf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzelf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/zzelf;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/o8;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/zzelf;

    .line 8
    .line 9
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzelf;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/o8;->b:Z

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "OfflineUpload.db"

    .line 17
    .line 18
    invoke-virtual {v11, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-object v12

    .line 22
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v14, "serialized_proto_data"

    .line 28
    .line 29
    filled-new-array {v14}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v3, "offline_signal_contents"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzk([B)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 68
    .line 69
    const-string v4, "Unable to deserialize proto from offline signals database:"

    .line 70
    .line 71
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;->zzB()Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzB(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 94
    .line 95
    .line 96
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzekz;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzo(I)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzj(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzekz;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzs(I)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzekz;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzQ(I)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzw(J)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzekz;->zzd(Landroid/database/sqlite/SQLiteDatabase;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;->zzM(J)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzc;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move v9, v3

    .line 160
    move-wide v14, v7

    .line 161
    :goto_1
    if-ge v9, v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 168
    .line 169
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzf()Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 174
    .line 175
    if-ne v3, v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzb()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    cmp-long v3, v16, v14

    .line 182
    .line 183
    if-lez v3, :cond_2

    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzb()J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v5, 0x2

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    cmp-long v3, v14, v7

    .line 195
    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    new-instance v3, Landroid/content/ContentValues;

    .line 199
    .line 200
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v5, "value"

    .line 204
    .line 205
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "statistic_name = \'last_successful_request_time\'"

    .line 213
    .line 214
    const-string v6, "offline_signal_statistics"

    .line 215
    .line 216
    invoke-virtual {v2, v6, v3, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzelf;->a:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 220
    .line 221
    new-instance v5, Lcom/google/android/gms/internal/ads/C6;

    .line 222
    .line 223
    const/16 v6, 0xe

    .line 224
    .line 225
    invoke-direct {v5, v0, v6}, Lcom/google/android/gms/internal/ads/C6;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbiq;->zzb(Lcom/google/android/gms/internal/ads/zzbip;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzelf;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 232
    .line 233
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzar;->zzs()Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;->zzc(I)Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;

    .line 240
    .line 241
    .line 242
    iget v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    .line 248
    .line 249
    if-eq v4, v0, :cond_5

    .line 250
    .line 251
    const/4 v0, 0x2

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const/4 v0, 0x0

    .line 254
    :goto_2
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;->zzk(I)Lcom/google/android/gms/internal/ads/zzbiw$zzar$zza;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 262
    .line 263
    new-instance v4, Lcom/google/android/gms/internal/ads/C6;

    .line 264
    .line 265
    const/16 v5, 0xf

    .line 266
    .line 267
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/C6;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbiq;->zzb(Lcom/google/android/gms/internal/ads/zzbip;)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x2714

    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbiq;->zzc(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzekz;->zzb(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 279
    .line 280
    .line 281
    return-object v12
.end method
