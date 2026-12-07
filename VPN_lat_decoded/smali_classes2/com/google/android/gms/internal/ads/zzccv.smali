.class public abstract Lcom/google/android/gms/internal/ads/zzccv;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzccw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p1, v1, :cond_6

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    .line 21
    .line 22
    :pswitch_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzs()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 30
    return v0

    .line 31
    .line 32
    .line 33
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzr()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 38
    .line 39
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    return v0

    .line 44
    .line 45
    .line 46
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzp(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    return v0

    .line 58
    .line 59
    .line 60
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzo(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 75
    return v0

    .line 76
    .line 77
    .line 78
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    return v0

    .line 86
    .line 87
    .line 88
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-nez p1, :cond_0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/signin/internal/No/ErVkK;->pswaNol:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzccu;

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/internal/ads/zzccu;

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccu;

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzccw;->zzt(Lcom/google/android/gms/internal/ads/zzccu;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 120
    return v0

    .line 121
    .line 122
    .line 123
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzn()Landroid/os/Bundle;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->zzd(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 131
    return v0

    .line 132
    .line 133
    .line 134
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzbx;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzby;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzm(Lcom/google/android/gms/ads/internal/client/zzby;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 149
    return v0

    .line 150
    .line 151
    .line 152
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzl(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 163
    return v0

    .line 164
    .line 165
    .line 166
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzk()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    return v0

    .line 175
    .line 176
    .line 177
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzj(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 192
    return v0

    .line 193
    .line 194
    .line 195
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    .line 203
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzi(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    return v0

    .line 211
    .line 212
    .line 213
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzh(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 228
    return v0

    .line 229
    .line 230
    .line 231
    :pswitch_d
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzg()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    return v0

    .line 236
    .line 237
    .line 238
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzf()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 242
    return v0

    .line 243
    .line 244
    .line 245
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zze()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 249
    return v0

    .line 250
    .line 251
    .line 252
    :pswitch_10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzd()Z

    .line 253
    move-result p1

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    return v0

    .line 263
    .line 264
    .line 265
    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zza(Landroid/os/Parcel;)Z

    .line 266
    move-result p1

    .line 267
    .line 268
    .line 269
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zzq(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 276
    return v0

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    if-nez p1, :cond_4

    .line 283
    goto :goto_1

    .line 284
    .line 285
    :cond_4
    const-string v1, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzccz;

    .line 292
    .line 293
    if-eqz v2, :cond_5

    .line 294
    move-object v2, v1

    .line 295
    .line 296
    check-cast v2, Lcom/google/android/gms/internal/ads/zzccz;

    .line 297
    goto :goto_1

    .line 298
    .line 299
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccx;

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzccx;-><init>(Landroid/os/IBinder;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzccw;->zzc(Lcom/google/android/gms/internal/ads/zzccz;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 312
    return v0

    .line 313
    .line 314
    .line 315
    :cond_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzccw;->zzb()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 319
    return v0

    .line 320
    .line 321
    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcda;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 322
    .line 323
    .line 324
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcda;

    .line 328
    .line 329
    .line 330
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->zzh(Landroid/os/Parcel;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzccw;->zza(Lcom/google/android/gms/internal/ads/zzcda;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 337
    return v0

    .line 338
    .line 339
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_10
        :pswitch_f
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
