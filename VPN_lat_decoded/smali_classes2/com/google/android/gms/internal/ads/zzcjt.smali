.class public final Lcom/google/android/gms/internal/ads/zzcjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, " , aspectRatio : "

    .line 9
    .line 10
    const-string v2, " , playbackState : "

    .line 11
    .line 12
    const-string v3, " , isMuted : "

    .line 13
    .line 14
    const-string v4, " , duration : "

    .line 15
    .line 16
    const-string v5, "Video Meta GMSG: currentTime : "

    .line 17
    .line 18
    const-string v6, "duration"

    .line 19
    .line 20
    const-string v7, "1"

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 32
    move-result v0

    .line 33
    .line 34
    const-string v8, "customControlsAllowed"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    .line 44
    const-string v9, "clickToExpandAllowed"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v9

    .line 53
    .line 54
    new-instance v10, Lcom/google/android/gms/internal/ads/zzcnf;

    .line 55
    .line 56
    .line 57
    invoke-direct {v10, p1, v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzcnf;-><init>(Lcom/google/android/gms/internal/ads/zzcir;FZZ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v10}, Lcom/google/android/gms/internal/ads/zzcir;->zzw(Lcom/google/android/gms/internal/ads/zzcnf;)V

    .line 61
    move-object v0, v10

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :goto_0
    move-object p1, v0

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_1
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 78
    move-result p1

    .line 79
    .line 80
    const-string v6, "muted"

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    .line 90
    const/4 v7, 0x0

    sget-object v7, Lcom/google/protobuf/VhQ/vkBB;->KUcNFZMkc:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    move-result v7

    .line 101
    .line 102
    const-string v8, "playbackState"

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x3

    .line 115
    .line 116
    if-ltz v8, :cond_1

    .line 117
    .line 118
    if-le v8, v10, :cond_2

    .line 119
    :cond_1
    move v8, v9

    .line 120
    .line 121
    :cond_2
    const-string v9, "aspectRatio"

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v9

    .line 132
    .line 133
    if-eqz v9, :cond_3

    .line 134
    const/4 v9, 0x0

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 139
    move-result v9

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 143
    move-result v10

    .line 144
    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 153
    move-result v10

    .line 154
    .line 155
    add-int/lit8 v10, v10, 0x2d

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 159
    move-result-object v11

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 163
    move-result v11

    .line 164
    add-int/2addr v10, v11

    .line 165
    .line 166
    add-int/lit8 v10, v10, 0xd

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 170
    move-result-object v11

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 174
    move-result v11

    .line 175
    add-int/2addr v10, v11

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x13

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    move-result-object v11

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 185
    move-result v11

    .line 186
    add-int/2addr v10, v11

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x11

    .line 189
    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 196
    move-result v11

    .line 197
    add-int/2addr v10, v11

    .line 198
    .line 199
    new-instance v11, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p2

    .line 237
    .line 238
    .line 239
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 240
    :cond_4
    move v2, p1

    .line 241
    move v4, v6

    .line 242
    move v1, v7

    .line 243
    move v3, v8

    .line 244
    move v5, v9

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcnf;->zzr(FFIZF)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    return-void

    .line 249
    .line 250
    :goto_3
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 251
    .line 252
    const-string p2, "Unable to parse videoMeta message."

    .line 253
    .line 254
    .line 255
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    const-string p2, "VideoMetaGmsgHandler.onGmsg"

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 265
    return-void
.end method
