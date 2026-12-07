.class public final Lcom/google/android/gms/internal/ads/m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzekw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzekw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/m8;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m8;->b:Lcom/google/android/gms/internal/ads/zzekw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 2
    .line 3
    const-string p1, "Failed to get signals bundle"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m8;->b:Lcom/google/android/gms/internal/ads/zzekw;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekx;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    const-string v1, "ad_types"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, v1, [Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    check-cast v1, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, v3, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, -0x1

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x2

    .line 105
    const/4 v9, 0x3

    .line 106
    sparse-switch v7, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :sswitch_0
    const-string v3, "interstitial"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move v3, v6

    .line 119
    goto :goto_5

    .line 120
    :sswitch_1
    const-string v3, "rewarded"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    move v3, v9

    .line 129
    goto :goto_5

    .line 130
    :sswitch_2
    const-string v3, "native"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move v3, v8

    .line 139
    goto :goto_5

    .line 140
    :sswitch_3
    const-string v7, "banner"

    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    :goto_4
    move v3, v4

    .line 150
    :goto_5
    if-eqz v3, :cond_8

    .line 151
    .line 152
    if-eq v3, v6, :cond_7

    .line 153
    .line 154
    if-eq v3, v8, :cond_6

    .line 155
    .line 156
    if-eq v3, v9, :cond_5

    .line 157
    .line 158
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->zza:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->zzj:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->zzf:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->zzc:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzekw;->h:Landroid/util/SparseArray;

    .line 177
    .line 178
    const-string v1, "device"

    .line 179
    .line 180
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzfmy;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "network"

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfmy;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "active_network_state"

    .line 191
    .line 192
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sget-object v2, Lcom/google/android/gms/internal/ads/zzekw;->h:Landroid/util/SparseArray;

    .line 197
    .line 198
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;

    .line 199
    .line 200
    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v7, v1

    .line 205
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;

    .line 206
    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->zzq()Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v2, -0x2

    .line 212
    const-string v8, "cnt"

    .line 213
    .line 214
    invoke-virtual {p1, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const-string v8, "gnt"

    .line 219
    .line 220
    invoke-virtual {p1, v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-ne v2, v4, :cond_a

    .line 225
    .line 226
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 227
    .line 228
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzekw;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 232
    .line 233
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzekw;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    if-eq v2, v6, :cond_b

    .line 238
    .line 239
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->zza:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;->zzc(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->zzc:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;->zzc(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;->zzc(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 254
    .line 255
    .line 256
    :goto_7
    packed-switch p1, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->zza:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->zzd:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->zzc:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 269
    .line 270
    :goto_8
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;->zzg(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;)Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 271
    .line 272
    .line 273
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    move-object v6, p1

    .line 278
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 279
    .line 280
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 281
    .line 282
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/m8;->a:Z

    .line 283
    .line 284
    move-object v3, p0

    .line 285
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/ads/m8;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbiw$zzab;Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzekx;->b:Lcom/google/android/gms/internal/ads/zzekk;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzekk;->zza(Lcom/google/android/gms/internal/ads/zzfpv;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    return-void

    .line 294
    nop

    .line 295
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
