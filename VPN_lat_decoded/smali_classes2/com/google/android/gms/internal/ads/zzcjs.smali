.class public final Lcom/google/android/gms/internal/ads/zzcjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x22

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "Could not parse "

    .line 38
    .line 39
    const-string v0, " in a video GMSG: "

    .line 40
    .line 41
    invoke-static {v1, p0, p2, v0, p1}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p0, p0, 0x1e

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    add-int/2addr p0, v0

    .line 75
    add-int/lit8 p0, p0, 0x6

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p0

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v0, "Parse pixels for "

    .line 90
    .line 91
    const-string v1, ", got string "

    .line 92
    .line 93
    invoke-static {p0, v0, p2, v1, p1}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, ", int "

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "."

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return p3
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->BHvPxrf:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "maxBufferMs"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "bufferForPlaybackMs"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "socketReceiveBufferSize"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzcif;->zzx(I)V

    .line 50
    .line 51
    :cond_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzcif;->zzy(I)V

    .line 59
    .line 60
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    move-result v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcif;->zzz(I)V

    .line 68
    .line 69
    :cond_2
    if-eqz v3, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcif;->zzA(I)V

    .line 77
    .line 78
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    move-result p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcif;->zzB(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-void

    .line 87
    .line 88
    :catch_0
    const-string p0, ", "

    .line 89
    .line 90
    const-string p1, ")"

    .line 91
    .line 92
    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, p0, v1, p1}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 102
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcir;

    .line 9
    .line 10
    const-string v3, "action"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "All demuxed URLs are empty for playback: "

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 23
    .line 24
    const-string v1, "Action missing from video GMSG."

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    const-string v5, "playerId"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v5

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzdn()Lcom/google/android/gms/internal/ads/zzcig;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzdn()Lcom/google/android/gms/internal/ads/zzcig;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcig;->zza()Ljava/lang/Integer;

    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    .line 70
    :goto_1
    const-string v8, "load"

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v9

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Event intended for player "

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, ", but sent to player "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, " - event ignored"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 121
    return-void

    .line 122
    :cond_3
    const/4 v6, 0x3

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 126
    move-result v6

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    new-instance v6, Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 134
    .line 135
    const-string v9, "google.afma.Notify_dt"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    move-result v9

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0xd

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 156
    move-result v10

    .line 157
    .line 158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    add-int/2addr v9, v10

    .line 160
    .line 161
    .line 162
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 163
    .line 164
    const-string v9, "Video GMSG: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v9, " "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 186
    .line 187
    :cond_4
    const-string v6, "background"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    .line 193
    const-string v9, "color"

    .line 194
    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v3

    .line 206
    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    const-string v1, "Color parameter missing from background video GMSG."

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 213
    return-void

    .line 214
    .line 215
    .line 216
    :cond_5
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    move-result v1

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzcir;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    return-void

    .line 222
    .line 223
    :catch_0
    const-string v1, "Invalid color parameter in background video GMSG."

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 227
    return-void

    .line 228
    .line 229
    :cond_6
    const-string v6, "playerBackground"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v6

    .line 234
    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v3

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    const/4 v1, 0x0

    sget-object v1, Lcom/google/protobuf/VhQ/vkBB;->oBSsZf:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    .line 255
    .line 256
    :cond_7
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    move-result v1

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzcir;->zzv(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    return-void

    .line 262
    .line 263
    :catch_1
    const-string v1, "Invalid color parameter in playerBackground video GMSG."

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 267
    return-void

    .line 268
    .line 269
    :cond_8
    const-string v6, "decoderProps"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v9

    .line 274
    .line 275
    const-string v10, "onVideoEvent"

    .line 276
    .line 277
    const-string v11, "event"

    .line 278
    const/4 v12, 0x0

    .line 279
    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    const-string v3, "mimeTypes"

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    const-string v1, "No MIME types specified for decoder properties inspection."

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 296
    .line 297
    new-instance v1, Ljava/util/HashMap;

    .line 298
    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    const-string v3, "error"

    .line 306
    .line 307
    const-string v4, "missingMimeTypes"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    return-void

    .line 315
    .line 316
    :cond_9
    new-instance v4, Ljava/util/HashMap;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    const-string v5, ","

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    array-length v5, v1

    .line 327
    .line 328
    :goto_2
    if-ge v12, v5, :cond_a

    .line 329
    .line 330
    aget-object v7, v1, v12

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzch;->zza(Ljava/lang/String;)Ljava/util/List;

    .line 338
    move-result-object v8

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    add-int/lit8 v12, v12, 0x1

    .line 344
    goto :goto_2

    .line 345
    .line 346
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 347
    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 359
    return-void

    .line 360
    .line 361
    .line 362
    :cond_b
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzdn()Lcom/google/android/gms/internal/ads/zzcig;

    .line 363
    move-result-object v6

    .line 364
    .line 365
    if-nez v6, :cond_c

    .line 366
    .line 367
    const-string v1, "Could not get underlay container for a video GMSG."

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 371
    return-void

    .line 372
    .line 373
    :cond_c
    const-string v9, "new"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v9

    .line 378
    .line 379
    const-string v13, "position"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v13

    .line 384
    .line 385
    const-string v14, "y"

    .line 386
    .line 387
    const-string v15, "x"

    .line 388
    .line 389
    if-nez v9, :cond_2c

    .line 390
    .line 391
    if-eqz v13, :cond_d

    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    .line 396
    :cond_d
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 397
    move-result-object v9

    .line 398
    .line 399
    const-string v13, "currentTime"

    .line 400
    .line 401
    if-eqz v9, :cond_10

    .line 402
    .line 403
    const-string v7, "timeupdate"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v7

    .line 408
    .line 409
    if-eqz v7, :cond_f

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    check-cast v1, Ljava/lang/String;

    .line 416
    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    const-string v1, "currentTime parameter missing from timeupdate video GMSG."

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 423
    return-void

    .line 424
    .line 425
    .line 426
    :cond_e
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 427
    move-result v2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzcnf;->zzc(F)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 431
    return-void

    .line 432
    .line 433
    :catch_2
    const-string v2, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    .line 439
    .line 440
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 441
    return-void

    .line 442
    .line 443
    :cond_f
    const-string v7, "skip"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v7

    .line 448
    .line 449
    if-eqz v7, :cond_10

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcnf;->zzd()V

    .line 453
    return-void

    .line 454
    .line 455
    .line 456
    :cond_10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcig;->zzd()Lcom/google/android/gms/internal/ads/zzcif;

    .line 457
    move-result-object v6

    .line 458
    .line 459
    if-nez v6, :cond_11

    .line 460
    .line 461
    new-instance v1, Ljava/util/HashMap;

    .line 462
    .line 463
    .line 464
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 465
    .line 466
    const-string v3, "no_video_view"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 473
    return-void

    .line 474
    .line 475
    :cond_11
    const-string v7, "click"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v7

    .line 480
    .line 481
    if-eqz v7, :cond_12

    .line 482
    .line 483
    .line 484
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 489
    move-result v3

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v1, v14, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 493
    move-result v1

    .line 494
    int-to-float v12, v3

    .line 495
    int-to-float v13, v1

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 499
    move-result-wide v7

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    move-wide v9, v7

    .line 503
    .line 504
    .line 505
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzC(Landroid/view/MotionEvent;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 513
    return-void

    .line 514
    .line 515
    .line 516
    :cond_12
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v7

    .line 518
    .line 519
    if-eqz v7, :cond_14

    .line 520
    .line 521
    const-string v2, "time"

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    check-cast v1, Ljava/lang/String;

    .line 528
    .line 529
    if-nez v1, :cond_13

    .line 530
    .line 531
    const-string v1, "Time parameter missing from currentTime video GMSG."

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 535
    return-void

    .line 536
    .line 537
    .line 538
    :cond_13
    :try_start_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 539
    move-result v2

    .line 540
    .line 541
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 542
    mul-float/2addr v2, v3

    .line 543
    float-to-int v2, v2

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzcif;->zzt(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 547
    return-void

    .line 548
    .line 549
    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 557
    return-void

    .line 558
    .line 559
    :cond_14
    const-string v7, "hide"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v7

    .line 564
    .line 565
    if-eqz v7, :cond_15

    .line 566
    const/4 v7, 0x4

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 570
    return-void

    .line 571
    .line 572
    :cond_15
    const-string v7, "remove"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    move-result v7

    .line 577
    .line 578
    if-eqz v7, :cond_16

    .line 579
    .line 580
    const/16 v1, 0x8

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    return-void

    .line 585
    .line 586
    .line 587
    :cond_16
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v7

    .line 589
    .line 590
    if-eqz v7, :cond_17

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzcif;->zzq(Ljava/lang/Integer;)V

    .line 594
    return-void

    .line 595
    .line 596
    :cond_17
    const-string v5, "loadControl"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v5

    .line 601
    .line 602
    if-eqz v5, :cond_18

    .line 603
    .line 604
    .line 605
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    .line 606
    return-void

    .line 607
    .line 608
    :cond_18
    const-string v5, "muted"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v7

    .line 613
    .line 614
    if-eqz v7, :cond_1a

    .line 615
    .line 616
    .line 617
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 624
    move-result v1

    .line 625
    .line 626
    if-eqz v1, :cond_19

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcif;->zzu()V

    .line 630
    return-void

    .line 631
    .line 632
    .line 633
    :cond_19
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcif;->zzv()V

    .line 634
    return-void

    .line 635
    .line 636
    :cond_1a
    const-string v5, "pause"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v5

    .line 641
    .line 642
    if-eqz v5, :cond_1b

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcif;->zzr()V

    .line 646
    return-void

    .line 647
    .line 648
    :cond_1b
    const-string v5, "play"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v5

    .line 653
    .line 654
    if-eqz v5, :cond_1c

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcif;->zzs()V

    .line 658
    return-void

    .line 659
    .line 660
    :cond_1c
    const-string v5, "show"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    move-result v5

    .line 665
    .line 666
    if-eqz v5, :cond_1d

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 670
    return-void

    .line 671
    .line 672
    :cond_1d
    const-string v5, "src"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    move-result v7

    .line 677
    .line 678
    if-eqz v7, :cond_27

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    move-result-object v3

    .line 683
    .line 684
    check-cast v3, Ljava/lang/String;

    .line 685
    .line 686
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzcU:Lcom/google/android/gms/internal/ads/zzbji;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 690
    move-result-object v7

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 694
    move-result-object v5

    .line 695
    .line 696
    check-cast v5, Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    move-result v5

    .line 701
    .line 702
    if-eqz v5, :cond_1f

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    move-result v5

    .line 707
    .line 708
    if-nez v5, :cond_1e

    .line 709
    goto :goto_3

    .line 710
    .line 711
    :cond_1e
    const-string v1, "Src parameter missing from src video GMSG."

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 715
    return-void

    .line 716
    .line 717
    :cond_1f
    :goto_3
    const-string v5, "periodicReportIntervalMs"

    .line 718
    .line 719
    .line 720
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721
    move-result v7

    .line 722
    .line 723
    if-nez v7, :cond_20

    .line 724
    :goto_4
    const/4 v5, 0x1

    .line 725
    const/4 v7, 0x0

    .line 726
    goto :goto_5

    .line 727
    .line 728
    .line 729
    :cond_20
    :try_start_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    move-result-object v7

    .line 731
    .line 732
    check-cast v7, Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 736
    move-result v7

    .line 737
    .line 738
    .line 739
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 741
    const/4 v5, 0x1

    .line 742
    goto :goto_5

    .line 743
    .line 744
    .line 745
    :catch_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    move-result-object v5

    .line 747
    .line 748
    check-cast v5, Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    move-result-object v5

    .line 753
    .line 754
    const-string v7, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 755
    .line 756
    .line 757
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v5

    .line 759
    .line 760
    .line 761
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 762
    goto :goto_4

    .line 763
    .line 764
    :goto_5
    new-array v8, v5, [Ljava/lang/String;

    .line 765
    .line 766
    aput-object v3, v8, v12

    .line 767
    .line 768
    const-string v5, "demuxed"

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    move-result-object v1

    .line 773
    .line 774
    check-cast v1, Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v1, :cond_25

    .line 777
    .line 778
    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    .line 779
    .line 780
    .line 781
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    new-instance v8, Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 787
    move v9, v12

    .line 788
    .line 789
    .line 790
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 791
    move-result v10

    .line 792
    .line 793
    if-ge v9, v10, :cond_23

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 797
    move-result-object v10

    .line 798
    .line 799
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->zzcU:Lcom/google/android/gms/internal/ads/zzbji;

    .line 800
    .line 801
    .line 802
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 803
    move-result-object v13

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 807
    move-result-object v11

    .line 808
    .line 809
    check-cast v11, Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    move-result v11

    .line 814
    .line 815
    if-eqz v11, :cond_21

    .line 816
    .line 817
    .line 818
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    move-result v11

    .line 820
    .line 821
    if-nez v11, :cond_22

    .line 822
    .line 823
    .line 824
    :cond_21
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 827
    goto :goto_6

    .line 828
    .line 829
    :cond_23
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzcU:Lcom/google/android/gms/internal/ads/zzbji;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 833
    move-result-object v9

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 837
    move-result-object v5

    .line 838
    .line 839
    check-cast v5, Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    move-result v5

    .line 844
    .line 845
    if-eqz v5, :cond_24

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    move-result v5

    .line 850
    .line 851
    if-eqz v5, :cond_24

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 855
    move-result v5

    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x29

    .line 858
    .line 859
    new-instance v8, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    move-result-object v4

    .line 873
    .line 874
    .line 875
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    .line 880
    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 881
    move-result v4

    .line 882
    .line 883
    new-array v4, v4, [Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 887
    move-result-object v4

    .line 888
    move-object v8, v4

    .line 889
    .line 890
    check-cast v8, [Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 891
    goto :goto_7

    .line 892
    .line 893
    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    move-result-object v1

    .line 898
    .line 899
    .line 900
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 901
    const/4 v5, 0x1

    .line 902
    .line 903
    new-array v8, v5, [Ljava/lang/String;

    .line 904
    .line 905
    aput-object v3, v8, v12

    .line 906
    .line 907
    :cond_25
    :goto_7
    if-eqz v7, :cond_26

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 911
    move-result v1

    .line 912
    .line 913
    .line 914
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzcir;->zzo(I)V

    .line 915
    .line 916
    .line 917
    :cond_26
    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzcif;->zzo(Ljava/lang/String;[Ljava/lang/String;)V

    .line 918
    return-void

    .line 919
    .line 920
    :cond_27
    const-string v4, "touchMove"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    move-result v4

    .line 925
    .line 926
    if-eqz v4, :cond_28

    .line 927
    .line 928
    .line 929
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 930
    move-result-object v3

    .line 931
    .line 932
    const-string v4, "dx"

    .line 933
    .line 934
    .line 935
    invoke-static {v3, v1, v4, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 936
    move-result v4

    .line 937
    .line 938
    const-string v5, "dy"

    .line 939
    .line 940
    .line 941
    invoke-static {v3, v1, v5, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 942
    move-result v1

    .line 943
    int-to-float v3, v4

    .line 944
    int-to-float v1, v1

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzp(FF)V

    .line 948
    .line 949
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcjs;->a:Z

    .line 950
    .line 951
    if-nez v1, :cond_33

    .line 952
    .line 953
    .line 954
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzl()V

    .line 955
    const/4 v5, 0x1

    .line 956
    .line 957
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzcjs;->a:Z

    .line 958
    return-void

    .line 959
    .line 960
    :cond_28
    const-string v2, "volume"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v4

    .line 965
    .line 966
    if-eqz v4, :cond_2a

    .line 967
    .line 968
    .line 969
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    move-result-object v1

    .line 971
    .line 972
    check-cast v1, Ljava/lang/String;

    .line 973
    .line 974
    if-nez v1, :cond_29

    .line 975
    .line 976
    const-string v1, "Level parameter missing from volume video GMSG."

    .line 977
    .line 978
    .line 979
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 980
    return-void

    .line 981
    .line 982
    .line 983
    :cond_29
    :try_start_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 984
    move-result v2

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzcif;->zzw(F)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 988
    return-void

    .line 989
    .line 990
    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    move-result-object v1

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 998
    return-void

    .line 999
    .line 1000
    :cond_2a
    const-string v1, "watermark"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    move-result v1

    .line 1005
    .line 1006
    if-eqz v1, :cond_2b

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcif;->zzD()V

    .line 1010
    return-void

    .line 1011
    .line 1012
    :cond_2b
    const-string v1, "Unknown video action: "

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v1

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1020
    return-void

    .line 1021
    .line 1022
    .line 1023
    :cond_2c
    :goto_8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1024
    move-result-object v3

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v3, v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1028
    move-result v13

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3, v1, v14, v12}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1032
    move-result v14

    .line 1033
    .line 1034
    const-string v4, "w"

    .line 1035
    const/4 v5, -0x1

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1039
    move-result v4

    .line 1040
    .line 1041
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzeZ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1045
    move-result-object v8

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1049
    move-result-object v8

    .line 1050
    .line 1051
    check-cast v8, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    move-result v8

    .line 1056
    .line 1057
    const-string v10, "."

    .line 1058
    .line 1059
    if-eqz v8, :cond_2e

    .line 1060
    .line 1061
    if-ne v4, v5, :cond_2d

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzy()I

    .line 1065
    move-result v4

    .line 1066
    :goto_9
    move v15, v4

    .line 1067
    goto :goto_a

    .line 1068
    .line 1069
    .line 1070
    :cond_2d
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzy()I

    .line 1071
    move-result v8

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1075
    move-result v4

    .line 1076
    goto :goto_9

    .line 1077
    .line 1078
    .line 1079
    :cond_2e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1080
    move-result v8

    .line 1081
    .line 1082
    if-eqz v8, :cond_2f

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzy()I

    .line 1086
    move-result v8

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1090
    move-result-object v11

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1094
    move-result v11

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1098
    move-result-object v15

    .line 1099
    .line 1100
    add-int/lit8 v11, v11, 0x48

    .line 1101
    const/4 v12, 0x4

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v11, v12, v15}, LB1/w;->d(IILjava/lang/String;)I

    .line 1105
    move-result v11

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1109
    move-result-object v12

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1113
    move-result v12

    .line 1114
    add-int/2addr v12, v11

    .line 1115
    .line 1116
    const/16 v17, 0x1

    .line 1117
    .line 1118
    add-int/lit8 v12, v12, 0x1

    .line 1119
    .line 1120
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1124
    .line 1125
    const-string v12, "Calculate width with original width "

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v12, ", videoHost.getVideoBoundingWidth() "

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    const-string v8, ", x "

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    move-result-object v8

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_2f
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzy()I

    .line 1161
    move-result v8

    .line 1162
    sub-int/2addr v8, v13

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1166
    move-result v4

    .line 1167
    goto :goto_9

    .line 1168
    .line 1169
    :goto_a
    const-string v4, "h"

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcjs;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1173
    move-result v3

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1177
    move-result-object v4

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1181
    move-result-object v4

    .line 1182
    .line 1183
    check-cast v4, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    move-result v4

    .line 1188
    .line 1189
    if-eqz v4, :cond_31

    .line 1190
    .line 1191
    if-ne v3, v5, :cond_30

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzx()I

    .line 1195
    move-result v2

    .line 1196
    .line 1197
    :goto_b
    move/from16 v16, v2

    .line 1198
    goto :goto_c

    .line 1199
    .line 1200
    .line 1201
    :cond_30
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzx()I

    .line 1202
    move-result v2

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1206
    move-result v2

    .line 1207
    goto :goto_b

    .line 1208
    .line 1209
    .line 1210
    :cond_31
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1211
    move-result v4

    .line 1212
    .line 1213
    if-eqz v4, :cond_32

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzx()I

    .line 1217
    move-result v4

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1221
    move-result-object v5

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1225
    move-result v5

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1229
    move-result-object v7

    .line 1230
    .line 1231
    add-int/lit8 v5, v5, 0x4b

    .line 1232
    const/4 v12, 0x4

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v5, v12, v7}, LB1/w;->d(IILjava/lang/String;)I

    .line 1236
    move-result v5

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1240
    move-result-object v7

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1244
    move-result v7

    .line 1245
    add-int/2addr v7, v5

    .line 1246
    .line 1247
    const/16 v17, 0x1

    .line 1248
    .line 1249
    add-int/lit8 v7, v7, 0x1

    .line 1250
    .line 1251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1255
    .line 1256
    const-string v7, "Calculate height with original height "

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    const-string v7, ", videoHost.getVideoBoundingHeight() "

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    const-string v4, ", y "

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    move-result-object v4

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_32
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcir;->zzx()I

    .line 1292
    move-result v2

    .line 1293
    sub-int/2addr v2, v14

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1297
    move-result v2

    .line 1298
    goto :goto_b

    .line 1299
    .line 1300
    :goto_c
    :try_start_7
    const-string v2, "player"

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    move-result-object v2

    .line 1305
    .line 1306
    check-cast v2, Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1310
    move-result v12
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1311
    .line 1312
    move/from16 v17, v12

    .line 1313
    goto :goto_d

    .line 1314
    .line 1315
    :catch_7
    const/16 v17, 0x0

    .line 1316
    .line 1317
    :goto_d
    const-string v2, "spherical"

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    move-result-object v2

    .line 1322
    .line 1323
    check-cast v2, Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1327
    move-result v18

    .line 1328
    .line 1329
    if-eqz v9, :cond_34

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcig;->zzd()Lcom/google/android/gms/internal/ads/zzcif;

    .line 1333
    move-result-object v2

    .line 1334
    .line 1335
    if-nez v2, :cond_34

    .line 1336
    .line 1337
    new-instance v2, Lcom/google/android/gms/internal/ads/zzciq;

    .line 1338
    .line 1339
    const-string v3, "flags"

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    move-result-object v3

    .line 1344
    .line 1345
    check-cast v3, Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzciq;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    move-object/from16 v19, v2

    .line 1351
    move-object v12, v6

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzcig;->zzc(IIIIIZLcom/google/android/gms/internal/ads/zzciq;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcig;->zzd()Lcom/google/android/gms/internal/ads/zzcif;

    .line 1358
    move-result-object v2

    .line 1359
    .line 1360
    if-eqz v2, :cond_33

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    .line 1364
    :cond_33
    :goto_e
    return-void

    .line 1365
    :cond_34
    move-object v12, v6

    .line 1366
    .line 1367
    move/from16 v2, v16

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v12, v13, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzcig;->zzb(IIII)V

    .line 1371
    return-void
.end method
