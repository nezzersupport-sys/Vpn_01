.class public final synthetic Lcom/google/android/gms/internal/ads/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfqc;Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfqc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/o6;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/o6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/o6;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/o6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/o6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/o6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/o6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/google/android/gms/internal/ads/Ub;

    .line 16
    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgil;

    .line 18
    .line 19
    check-cast v3, [B

    .line 20
    .line 21
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Ub;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 22
    .line 23
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzgof;->zza(Lcom/google/android/gms/internal/ads/zzgil;[B[B)Z

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfdb;->j:Lcom/google/android/gms/internal/ads/zzfdc;

    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lorg/json/JSONObject;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v3, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzfs:Lcom/google/android/gms/internal/ads/zzbji;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v2

    .line 122
    :pswitch_1
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/google/android/gms/internal/ads/zzccj;

    .line 129
    .line 130
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzcV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcch;

    .line 149
    .line 150
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzcch;->zzm:Landroid/os/Bundle;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzl:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzccj;->zzj()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzm:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzccj;->zzk()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    new-instance v2, Lcom/google/android/gms/internal/ads/zzejz;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzejz;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_2
    check-cast v5, Lcom/google/android/gms/internal/ads/zzddh;

    .line 195
    .line 196
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    check-cast v19, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcch;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v7, v1

    .line 212
    check-cast v7, Landroid/os/Bundle;

    .line 213
    .line 214
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzddh;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 215
    .line 216
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v13, v1

    .line 227
    check-cast v13, Ljava/lang/String;

    .line 228
    .line 229
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzik:Lcom/google/android/gms/internal/ads/zzbji;

    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzddh;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 249
    .line 250
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    :cond_5
    move/from16 v17, v2

    .line 258
    .line 259
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzddh;->h:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzddh;->f:Landroid/content/pm/PackageInfo;

    .line 262
    .line 263
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzddh;->e:Ljava/util/List;

    .line 264
    .line 265
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzddh;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzddh;->c:Landroid/content/pm/ApplicationInfo;

    .line 268
    .line 269
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzddh;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 270
    .line 271
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzddh;->k:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfmj;->zza()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/internal/ads/zzcch;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfof;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
