.class public final Lcom/google/android/gms/internal/ads/zzafm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafm;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafm;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzet;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 5
    move-result v0

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 14
    move-result v0

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_1
    const/16 p0, 0xd

    .line 33
    .line 34
    if-ge v0, p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafm;->a:[I

    .line 37
    .line 38
    aget p0, p0, v0

    .line 39
    return p0

    .line 40
    .line 41
    :cond_2
    const/4 p0, 0x0

    sget-object p0, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->mesriZ:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static zza([B)Lcom/google/android/gms/internal/ads/zzafl;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzafm;->zzb(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    .line 8
    const/16 v3, 0x1f

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 14
    move-result v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x20

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 25
    move-result v6

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 33
    move-result v7

    .line 34
    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    .line 40
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    const-string v7, "mp4a.40."

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    const/16 v8, 0x16

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    const/16 v9, 0x1d

    .line 53
    .line 54
    if-ne v1, v9, :cond_3

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 58
    move-result v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 62
    move-result v0

    .line 63
    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 68
    move-result v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x20

    .line 71
    :cond_2
    move v1, v0

    .line 72
    .line 73
    if-ne v1, v8, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 77
    move-result v6

    .line 78
    .line 79
    :cond_3
    if-eqz p1, :cond_10

    .line 80
    .line 81
    const/16 p1, 0x11

    .line 82
    const/4 v0, 0x1

    .line 83
    const/4 v9, 0x2

    .line 84
    const/4 v10, 0x3

    .line 85
    .line 86
    if-eq v1, v0, :cond_4

    .line 87
    .line 88
    if-eq v1, v9, :cond_4

    .line 89
    .line 90
    if-eq v1, v10, :cond_4

    .line 91
    .line 92
    if-eq v1, v5, :cond_4

    .line 93
    .line 94
    if-eq v1, v2, :cond_4

    .line 95
    const/4 v5, 0x7

    .line 96
    .line 97
    if-eq v1, v5, :cond_4

    .line 98
    .line 99
    if-eq v1, p1, :cond_4

    .line 100
    .line 101
    .line 102
    packed-switch v1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    move-result p0

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    add-int/2addr p0, v3

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    const-string p0, "Unsupported audio object type: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    .line 135
    .line 136
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 137
    move-result v3

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const-string v3, "AacUtil"

    .line 142
    .line 143
    const-string v5, "Unexpected frameLengthFlag = 1"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-eqz v6, :cond_f

    .line 164
    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    if-eq v1, v2, :cond_7

    .line 168
    .line 169
    if-ne v1, v5, :cond_8

    .line 170
    move v1, v5

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 174
    .line 175
    :cond_8
    if-eqz v3, :cond_c

    .line 176
    .line 177
    if-ne v1, v8, :cond_9

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 183
    move v2, v8

    .line 184
    goto :goto_0

    .line 185
    :cond_9
    move v2, v1

    .line 186
    .line 187
    :goto_0
    if-eq v2, p1, :cond_a

    .line 188
    .line 189
    const/16 p1, 0x13

    .line 190
    .line 191
    if-eq v2, p1, :cond_a

    .line 192
    .line 193
    if-eq v2, v5, :cond_a

    .line 194
    .line 195
    const/16 p1, 0x17

    .line 196
    .line 197
    if-ne v2, p1, :cond_b

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 204
    .line 205
    .line 206
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 207
    :pswitch_1
    goto :goto_1

    .line 208
    .line 209
    .line 210
    :pswitch_2
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 211
    move-result p0

    .line 212
    .line 213
    if-eq p0, v9, :cond_d

    .line 214
    .line 215
    if-eq p0, v10, :cond_e

    .line 216
    goto :goto_1

    .line 217
    :cond_d
    move v10, p0

    .line 218
    .line 219
    .line 220
    :cond_e
    invoke-static {v10, v8}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 221
    move-result p0

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 227
    .line 228
    const/4 p0, 0x0

    sget-object p0, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->WkQUdZUMwaaJie:Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 242
    move-result-object p0

    .line 243
    throw p0

    .line 244
    .line 245
    :cond_f
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 249
    throw p0

    .line 250
    .line 251
    :cond_10
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafm;->b:[I

    .line 252
    .line 253
    aget p0, p0, v6

    .line 254
    const/4 p1, -0x1

    .line 255
    .line 256
    if-eq p0, p1, :cond_11

    .line 257
    .line 258
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafl;

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v4, p0, v7}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(IILjava/lang/String;)V

    .line 262
    return-object p1

    .line 263
    :cond_11
    const/4 p0, 0x0

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 267
    move-result-object p0

    .line 268
    throw p0

    nop

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 283
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
