.class public final Lcom/google/android/gms/internal/ads/zzafr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafr;->a:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Lcom/google/android/gms/internal/ads/W;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;
    .locals 21

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    if-gt v3, v4, :cond_3d

    .line 23
    const/4 v5, 0x7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 27
    move-result v6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 31
    move-result v7

    .line 32
    .line 33
    if-eq v4, v7, :cond_0

    .line 34
    .line 35
    .line 36
    const v7, 0xac44

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    const v7, 0xbb80

    .line 41
    :goto_0
    const/4 v8, 0x4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 45
    .line 46
    const/16 v9, 0x9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 50
    move-result v9

    .line 51
    .line 52
    const/16 v10, 0x10

    .line 53
    .line 54
    if-le v6, v4, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 60
    move-result v11

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 69
    move-result v11

    .line 70
    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    const/16 v11, 0x80

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_1
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    .line 86
    :cond_2
    :goto_1
    const/16 v11, 0x42

    .line 87
    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 92
    move-result v12

    .line 93
    .line 94
    if-lt v12, v11, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzm()V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 107
    move-result-object v0

    .line 108
    throw v0

    .line 109
    .line 110
    :cond_4
    :goto_2
    new-instance v12, Lcom/google/android/gms/internal/ads/W;

    .line 111
    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    iput-boolean v4, v12, Lcom/google/android/gms/internal/ads/W;->a:Z

    .line 116
    const/4 v13, -0x1

    .line 117
    .line 118
    iput v13, v12, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 119
    .line 120
    iput v13, v12, Lcom/google/android/gms/internal/ads/W;->c:I

    .line 121
    .line 122
    iput-boolean v4, v12, Lcom/google/android/gms/internal/ads/W;->d:Z

    .line 123
    const/4 v14, 0x2

    .line 124
    .line 125
    iput v14, v12, Lcom/google/android/gms/internal/ads/W;->e:I

    .line 126
    .line 127
    iput v4, v12, Lcom/google/android/gms/internal/ads/W;->f:I

    .line 128
    const/4 v15, 0x0

    .line 129
    .line 130
    iput v15, v12, Lcom/google/android/gms/internal/ads/W;->g:I

    .line 131
    :goto_3
    const/4 v13, 0x6

    .line 132
    const/4 v5, 0x5

    .line 133
    .line 134
    const/16 v8, 0x8

    .line 135
    .line 136
    if-ge v15, v9, :cond_2e

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 142
    move-result v9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 146
    move-result v16

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 150
    move-result v17

    .line 151
    .line 152
    move/from16 v18, v8

    .line 153
    .line 154
    move/from16 v11, v16

    .line 155
    .line 156
    move/from16 v14, v17

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    goto :goto_5

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 164
    move-result v11

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 168
    move-result v4

    .line 169
    .line 170
    move/from16 v18, v8

    .line 171
    .line 172
    const/16 v8, 0xff

    .line 173
    .line 174
    if-ne v4, v8, :cond_6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 178
    move-result v4

    .line 179
    add-int/2addr v4, v8

    .line 180
    .line 181
    :cond_6
    if-le v11, v14, :cond_7

    .line 182
    .line 183
    mul-int/lit8 v4, v4, 0x8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 189
    const/4 v4, 0x1

    .line 190
    const/4 v5, 0x7

    .line 191
    const/4 v8, 0x4

    .line 192
    .line 193
    const/16 v11, 0x42

    .line 194
    goto :goto_3

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 198
    move-result v8

    .line 199
    .line 200
    sub-int v8, v1, v8

    .line 201
    .line 202
    div-int/lit8 v8, v8, 0x8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 206
    move-result v9

    .line 207
    .line 208
    const/16 v10, 0x1f

    .line 209
    .line 210
    if-ne v9, v10, :cond_8

    .line 211
    const/4 v10, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v10, 0x0

    .line 214
    :goto_4
    move v14, v11

    .line 215
    move v11, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    .line 218
    :goto_5
    iput v14, v12, Lcom/google/android/gms/internal/ads/W;->f:I

    .line 219
    .line 220
    const/16 v5, 0xf

    .line 221
    .line 222
    if-nez v9, :cond_a

    .line 223
    .line 224
    if-nez v10, :cond_a

    .line 225
    .line 226
    if-eq v11, v13, :cond_9

    .line 227
    goto :goto_7

    .line 228
    .line 229
    :cond_9
    move/from16 v20, v1

    .line 230
    :goto_6
    const/4 v1, 0x7

    .line 231
    .line 232
    goto/16 :goto_18

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 236
    move-result v13

    .line 237
    .line 238
    iput v13, v12, Lcom/google/android/gms/internal/ads/W;->g:I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 242
    move-result v13

    .line 243
    .line 244
    if-eqz v13, :cond_b

    .line 245
    const/4 v13, 0x5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 249
    :cond_b
    const/4 v13, 0x2

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 253
    const/4 v2, 0x1

    .line 254
    .line 255
    if-ne v3, v2, :cond_d

    .line 256
    .line 257
    if-eq v14, v2, :cond_c

    .line 258
    .line 259
    if-ne v14, v13, :cond_d

    .line 260
    move v14, v13

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 264
    :cond_d
    const/4 v13, 0x5

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 268
    .line 269
    const/16 v13, 0xa

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 273
    .line 274
    if-ne v3, v2, :cond_17

    .line 275
    .line 276
    if-lez v14, :cond_e

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 280
    move-result v13

    .line 281
    .line 282
    iput-boolean v13, v12, Lcom/google/android/gms/internal/ads/W;->a:Z

    .line 283
    .line 284
    :cond_e
    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/W;->a:Z

    .line 285
    .line 286
    if-eqz v13, :cond_13

    .line 287
    .line 288
    if-eq v14, v2, :cond_10

    .line 289
    const/4 v13, 0x2

    .line 290
    .line 291
    if-ne v14, v13, :cond_f

    .line 292
    const/4 v2, 0x2

    .line 293
    .line 294
    :goto_8
    move/from16 v20, v1

    .line 295
    const/4 v13, 0x5

    .line 296
    goto :goto_a

    .line 297
    .line 298
    :cond_f
    move/from16 v20, v1

    .line 299
    move v2, v14

    .line 300
    .line 301
    :goto_9
    const/16 v1, 0x18

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    const/4 v2, 0x1

    .line 304
    goto :goto_8

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 308
    move-result v1

    .line 309
    .line 310
    if-ltz v1, :cond_11

    .line 311
    .line 312
    if-gt v1, v5, :cond_11

    .line 313
    .line 314
    iput v1, v12, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 315
    .line 316
    :cond_11
    const/16 v13, 0xb

    .line 317
    .line 318
    if-lt v1, v13, :cond_12

    .line 319
    .line 320
    const/16 v13, 0xe

    .line 321
    .line 322
    if-gt v1, v13, :cond_12

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 326
    move-result v1

    .line 327
    .line 328
    iput-boolean v1, v12, Lcom/google/android/gms/internal/ads/W;->d:Z

    .line 329
    const/4 v13, 0x2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 333
    move-result v1

    .line 334
    .line 335
    iput v1, v12, Lcom/google/android/gms/internal/ads/W;->e:I

    .line 336
    goto :goto_9

    .line 337
    :cond_12
    const/4 v13, 0x2

    .line 338
    goto :goto_9

    .line 339
    .line 340
    .line 341
    :goto_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 342
    const/4 v1, 0x1

    .line 343
    goto :goto_c

    .line 344
    .line 345
    :cond_13
    move/from16 v20, v1

    .line 346
    const/4 v13, 0x2

    .line 347
    move v1, v2

    .line 348
    move v2, v14

    .line 349
    .line 350
    :goto_c
    if-eq v14, v1, :cond_14

    .line 351
    .line 352
    if-ne v14, v13, :cond_16

    .line 353
    .line 354
    .line 355
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 356
    move-result v1

    .line 357
    .line 358
    if-eqz v1, :cond_15

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 362
    move-result v1

    .line 363
    .line 364
    if-eqz v1, :cond_15

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 368
    .line 369
    .line 370
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 371
    move-result v1

    .line 372
    .line 373
    if-eqz v1, :cond_16

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 377
    .line 378
    move/from16 v1, v18

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 382
    move-result v13

    .line 383
    const/4 v14, 0x0

    .line 384
    .line 385
    :goto_d
    if-ge v14, v13, :cond_16

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    const/16 v1, 0x8

    .line 393
    goto :goto_d

    .line 394
    :cond_16
    move v14, v2

    .line 395
    goto :goto_e

    .line 396
    .line 397
    :cond_17
    move/from16 v20, v1

    .line 398
    .line 399
    :goto_e
    if-nez v9, :cond_20

    .line 400
    .line 401
    if-eqz v10, :cond_18

    .line 402
    .line 403
    goto/16 :goto_16

    .line 404
    .line 405
    .line 406
    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 407
    .line 408
    if-eqz v11, :cond_1e

    .line 409
    const/4 v1, 0x1

    .line 410
    .line 411
    if-eq v11, v1, :cond_1e

    .line 412
    const/4 v13, 0x2

    .line 413
    .line 414
    if-eq v11, v13, :cond_1e

    .line 415
    const/4 v1, 0x3

    .line 416
    .line 417
    if-eq v11, v1, :cond_1c

    .line 418
    const/4 v1, 0x4

    .line 419
    .line 420
    if-eq v11, v1, :cond_1c

    .line 421
    const/4 v13, 0x5

    .line 422
    .line 423
    if-eq v11, v13, :cond_19

    .line 424
    const/4 v1, 0x7

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 428
    move-result v2

    .line 429
    const/4 v1, 0x0

    .line 430
    .line 431
    :goto_f
    if-ge v1, v2, :cond_22

    .line 432
    .line 433
    const/16 v9, 0x8

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 437
    .line 438
    add-int/lit8 v1, v1, 0x1

    .line 439
    goto :goto_f

    .line 440
    .line 441
    :cond_19
    if-nez v14, :cond_1b

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->a(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 445
    :cond_1a
    :goto_10
    const/4 v14, 0x0

    .line 446
    goto :goto_17

    .line 447
    :cond_1b
    const/4 v1, 0x3

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 451
    move-result v2

    .line 452
    const/4 v1, 0x0

    .line 453
    .line 454
    :goto_11
    const/16 v19, 0x2

    .line 455
    .line 456
    add-int/lit8 v9, v2, 0x2

    .line 457
    .line 458
    if-ge v1, v9, :cond_22

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->b(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 462
    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 464
    goto :goto_11

    .line 465
    .line 466
    :cond_1c
    if-nez v14, :cond_1d

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v2, 0x3

    .line 469
    .line 470
    :goto_12
    if-ge v1, v2, :cond_1a

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->a(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 476
    goto :goto_12

    .line 477
    :cond_1d
    const/4 v1, 0x0

    .line 478
    :goto_13
    const/4 v2, 0x3

    .line 479
    .line 480
    if-ge v1, v2, :cond_22

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->b(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 484
    .line 485
    add-int/lit8 v1, v1, 0x1

    .line 486
    goto :goto_13

    .line 487
    .line 488
    :cond_1e
    if-nez v14, :cond_1f

    .line 489
    const/4 v1, 0x0

    .line 490
    const/4 v13, 0x2

    .line 491
    .line 492
    :goto_14
    if-ge v1, v13, :cond_1a

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->a(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 496
    .line 497
    add-int/lit8 v1, v1, 0x1

    .line 498
    goto :goto_14

    .line 499
    :cond_1f
    const/4 v1, 0x0

    .line 500
    :goto_15
    const/4 v13, 0x2

    .line 501
    .line 502
    if-ge v1, v13, :cond_22

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->b(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 506
    .line 507
    add-int/lit8 v1, v1, 0x1

    .line 508
    goto :goto_15

    .line 509
    .line 510
    :cond_20
    :goto_16
    if-nez v14, :cond_21

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->a(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 514
    goto :goto_10

    .line 515
    .line 516
    .line 517
    :cond_21
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/zzafr;->b(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/W;)V

    .line 518
    .line 519
    .line 520
    :cond_22
    :goto_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 524
    move-result v1

    .line 525
    .line 526
    if-eqz v1, :cond_23

    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    .line 531
    :goto_18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 532
    move-result v2

    .line 533
    const/4 v9, 0x0

    .line 534
    .line 535
    :goto_19
    if-ge v9, v2, :cond_24

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 539
    .line 540
    add-int/lit8 v9, v9, 0x1

    .line 541
    goto :goto_19

    .line 542
    :cond_23
    const/4 v1, 0x7

    .line 543
    .line 544
    :cond_24
    if-lez v14, :cond_29

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 548
    move-result v2

    .line 549
    .line 550
    if-eqz v2, :cond_27

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 554
    move-result v2

    .line 555
    .line 556
    const/16 v5, 0x42

    .line 557
    .line 558
    if-ge v2, v5, :cond_25

    .line 559
    const/4 v2, 0x0

    .line 560
    goto :goto_1a

    .line 561
    .line 562
    .line 563
    :cond_25
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 564
    const/4 v2, 0x1

    .line 565
    .line 566
    :goto_1a
    if-eqz v2, :cond_26

    .line 567
    goto :goto_1b

    .line 568
    .line 569
    :cond_26
    const-string v0, "Can\'t parse bitrate DSI."

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 573
    move-result-object v0

    .line 574
    throw v0

    .line 575
    .line 576
    .line 577
    :cond_27
    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 578
    move-result v2

    .line 579
    .line 580
    if-eqz v2, :cond_29

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzm()V

    .line 584
    .line 585
    const/16 v2, 0x10

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 589
    move-result v2

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 593
    const/4 v13, 0x5

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 597
    move-result v2

    .line 598
    const/4 v5, 0x0

    .line 599
    .line 600
    :goto_1c
    if-ge v5, v2, :cond_28

    .line 601
    const/4 v9, 0x3

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 605
    .line 606
    const/16 v9, 0x8

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 610
    .line 611
    add-int/lit8 v5, v5, 0x1

    .line 612
    goto :goto_1c

    .line 613
    .line 614
    :cond_28
    const/16 v9, 0x8

    .line 615
    goto :goto_1d

    .line 616
    .line 617
    :cond_29
    const/16 v9, 0x8

    .line 618
    const/4 v13, 0x5

    .line 619
    .line 620
    .line 621
    :goto_1d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzm()V

    .line 622
    const/4 v2, 0x1

    .line 623
    .line 624
    if-ne v3, v2, :cond_2b

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 628
    move-result v2

    .line 629
    .line 630
    sub-int v2, v20, v2

    .line 631
    div-int/2addr v2, v9

    .line 632
    sub-int/2addr v2, v8

    .line 633
    .line 634
    if-lt v4, v2, :cond_2a

    .line 635
    sub-int/2addr v4, v2

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 639
    goto :goto_1e

    .line 640
    .line 641
    :cond_2a
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 645
    move-result-object v0

    .line 646
    throw v0

    .line 647
    .line 648
    :cond_2b
    :goto_1e
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/W;->a:Z

    .line 649
    .line 650
    if-eqz v0, :cond_2d

    .line 651
    .line 652
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 653
    const/4 v2, -0x1

    .line 654
    .line 655
    if-eq v0, v2, :cond_2c

    .line 656
    goto :goto_20

    .line 657
    .line 658
    .line 659
    :cond_2c
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 664
    move-result v0

    .line 665
    .line 666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    add-int/lit8 v0, v0, 0x2d

    .line 669
    .line 670
    .line 671
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 672
    .line 673
    const-string v0, "Can\'t determine channel mode of presentation "

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    move-result-object v0

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 687
    move-result-object v0

    .line 688
    throw v0

    .line 689
    :cond_2d
    :goto_1f
    const/4 v2, -0x1

    .line 690
    goto :goto_20

    .line 691
    :cond_2e
    move v13, v5

    .line 692
    move v9, v8

    .line 693
    const/4 v1, 0x7

    .line 694
    goto :goto_1f

    .line 695
    .line 696
    :goto_20
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/W;->a:Z

    .line 697
    .line 698
    const/16 v3, 0xc

    .line 699
    .line 700
    if-eqz v0, :cond_34

    .line 701
    .line 702
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->b:I

    .line 703
    .line 704
    iget-boolean v4, v12, Lcom/google/android/gms/internal/ads/W;->d:Z

    .line 705
    .line 706
    iget v5, v12, Lcom/google/android/gms/internal/ads/W;->e:I

    .line 707
    .line 708
    const/16 v8, 0xd

    .line 709
    .line 710
    .line 711
    packed-switch v0, :pswitch_data_0

    .line 712
    .line 713
    :goto_21
    const/16 v13, 0xb

    .line 714
    goto :goto_22

    .line 715
    .line 716
    :pswitch_0
    const/16 v2, 0x18

    .line 717
    goto :goto_21

    .line 718
    .line 719
    :pswitch_1
    const/16 v2, 0xe

    .line 720
    goto :goto_21

    .line 721
    :pswitch_2
    move v2, v8

    .line 722
    goto :goto_21

    .line 723
    :pswitch_3
    move v2, v3

    .line 724
    goto :goto_21

    .line 725
    .line 726
    :pswitch_4
    const/16 v2, 0xb

    .line 727
    goto :goto_21

    .line 728
    :pswitch_5
    move v2, v9

    .line 729
    goto :goto_21

    .line 730
    :pswitch_6
    move v2, v1

    .line 731
    goto :goto_21

    .line 732
    :pswitch_7
    const/4 v2, 0x6

    .line 733
    goto :goto_21

    .line 734
    :pswitch_8
    move v2, v13

    .line 735
    goto :goto_21

    .line 736
    :pswitch_9
    const/4 v2, 0x3

    .line 737
    goto :goto_21

    .line 738
    :pswitch_a
    const/4 v2, 0x2

    .line 739
    goto :goto_21

    .line 740
    :pswitch_b
    const/4 v2, 0x1

    .line 741
    goto :goto_21

    .line 742
    .line 743
    :goto_22
    if-eq v0, v13, :cond_30

    .line 744
    .line 745
    if-eq v0, v3, :cond_30

    .line 746
    .line 747
    if-eq v0, v8, :cond_30

    .line 748
    .line 749
    const/16 v13, 0xe

    .line 750
    .line 751
    if-ne v0, v13, :cond_2f

    .line 752
    goto :goto_23

    .line 753
    :cond_2f
    move v14, v2

    .line 754
    .line 755
    goto/16 :goto_25

    .line 756
    .line 757
    :cond_30
    :goto_23
    if-nez v4, :cond_31

    .line 758
    .line 759
    add-int/lit8 v2, v2, -0x2

    .line 760
    :cond_31
    move v14, v2

    .line 761
    .line 762
    if-eqz v5, :cond_33

    .line 763
    const/4 v1, 0x1

    .line 764
    .line 765
    if-eq v5, v1, :cond_32

    .line 766
    goto :goto_25

    .line 767
    .line 768
    :cond_32
    add-int/lit8 v14, v14, -0x2

    .line 769
    goto :goto_25

    .line 770
    .line 771
    :cond_33
    add-int/lit8 v14, v14, -0x4

    .line 772
    goto :goto_25

    .line 773
    :cond_34
    const/4 v1, 0x1

    .line 774
    .line 775
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->c:I

    .line 776
    .line 777
    if-lez v0, :cond_35

    .line 778
    .line 779
    add-int/lit8 v14, v0, 0x1

    .line 780
    .line 781
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->g:I

    .line 782
    const/4 v1, 0x4

    .line 783
    .line 784
    if-ne v0, v1, :cond_3b

    .line 785
    .line 786
    const/16 v0, 0x11

    .line 787
    .line 788
    if-ne v14, v0, :cond_3b

    .line 789
    .line 790
    const/16 v14, 0x15

    .line 791
    goto :goto_25

    .line 792
    .line 793
    :cond_35
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->g:I

    .line 794
    .line 795
    if-eqz v0, :cond_3a

    .line 796
    const/4 v1, 0x1

    .line 797
    .line 798
    if-eq v0, v1, :cond_39

    .line 799
    const/4 v13, 0x2

    .line 800
    .line 801
    if-eq v0, v13, :cond_38

    .line 802
    const/4 v1, 0x3

    .line 803
    .line 804
    if-eq v0, v1, :cond_37

    .line 805
    const/4 v1, 0x4

    .line 806
    .line 807
    if-eq v0, v1, :cond_36

    .line 808
    .line 809
    .line 810
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 811
    move-result-object v1

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 815
    move-result v1

    .line 816
    .line 817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    add-int/lit8 v1, v1, 0x21

    .line 820
    .line 821
    .line 822
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 823
    .line 824
    const/4 v1, 0x0

    sget-object v1, Lo2/pjM/TpOCmx;->OuYFuxhkraw:Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    const-string v0, " has not been defined."

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    move-result-object v0

    .line 840
    .line 841
    const-string v1, "Ac4Util"

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    :goto_24
    move v14, v13

    .line 846
    goto :goto_25

    .line 847
    :cond_36
    move v14, v3

    .line 848
    goto :goto_25

    .line 849
    .line 850
    :cond_37
    const/16 v14, 0xa

    .line 851
    goto :goto_25

    .line 852
    :cond_38
    move v14, v9

    .line 853
    goto :goto_25

    .line 854
    :cond_39
    const/4 v14, 0x6

    .line 855
    goto :goto_25

    .line 856
    :cond_3a
    const/4 v13, 0x2

    .line 857
    goto :goto_24

    .line 858
    .line 859
    :cond_3b
    :goto_25
    if-lez v14, :cond_3c

    .line 860
    .line 861
    iget v0, v12, Lcom/google/android/gms/internal/ads/W;->f:I

    .line 862
    .line 863
    iget v1, v12, Lcom/google/android/gms/internal/ads/W;->g:I

    .line 864
    .line 865
    .line 866
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    move-result-object v2

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    move-result-object v0

    .line 872
    .line 873
    .line 874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    move-result-object v1

    .line 876
    .line 877
    .line 878
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 879
    move-result-object v0

    .line 880
    .line 881
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 882
    .line 883
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 884
    .line 885
    const-string v2, "ac-4.%02d.%02d.%02d"

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    .line 891
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 892
    .line 893
    .line 894
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 895
    .line 896
    move-object/from16 v2, p1

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 900
    .line 901
    const-string v2, "audio/ac4"

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 911
    .line 912
    move-object/from16 v2, p3

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 916
    .line 917
    move-object/from16 v2, p2

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    .line 930
    :cond_3c
    const-string v0, "Cannot determine channel count of presentation."

    .line 931
    .line 932
    .line 933
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 934
    move-result-object v0

    .line 935
    throw v0

    .line 936
    .line 937
    .line 938
    :cond_3d
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 939
    move-result-object v0

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 943
    move-result v0

    .line 944
    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    add-int/lit8 v0, v0, 0x1e

    .line 948
    .line 949
    .line 950
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 951
    .line 952
    const-string v0, "Unsupported AC-4 DSI version: "

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    move-result-object v0

    .line 963
    .line 964
    .line 965
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 966
    move-result-object v0

    .line 967
    throw v0

    .line 968
    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzafq;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xbb80

    .line 77
    .line 78
    .line 79
    const v7, 0xac44

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v8, v5, :cond_5

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v5, v6

    .line 88
    :goto_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sget-object v9, Lcom/google/android/gms/internal/ads/zzafr;->a:[I

    .line 93
    .line 94
    if-ne v5, v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0xd

    .line 97
    .line 98
    if-ne p0, v7, :cond_6

    .line 99
    .line 100
    aget p0, v9, v7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/4 v7, 0x0

    .line 104
    if-ne v5, v6, :cond_c

    .line 105
    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    if-ge p0, v6, :cond_c

    .line 109
    .line 110
    aget v6, v9, p0

    .line 111
    .line 112
    rem-int/lit8 v2, v2, 0x5

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    if-eq v2, v8, :cond_a

    .line 117
    .line 118
    const/16 v8, 0xb

    .line 119
    .line 120
    if-eq v2, v1, :cond_9

    .line 121
    .line 122
    if-eq v2, v4, :cond_a

    .line 123
    .line 124
    if-eq v2, v3, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-eq p0, v4, :cond_8

    .line 128
    .line 129
    if-eq p0, v7, :cond_8

    .line 130
    .line 131
    if-ne p0, v8, :cond_b

    .line 132
    .line 133
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    if-eq p0, v7, :cond_8

    .line 137
    .line 138
    if-ne p0, v8, :cond_b

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    if-eq p0, v4, :cond_8

    .line 142
    .line 143
    if-ne p0, v7, :cond_b

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    :goto_3
    move p0, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_c
    move p0, v7

    .line 149
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafq;

    .line 150
    .line 151
    invoke-direct {v1, v5, v0, p0}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(III)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzey;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, -0x54

    .line 11
    .line 12
    aput-byte v1, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    aput-byte v1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, -0x1

    .line 21
    aput-byte v1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte v1, p1, v0

    .line 25
    .line 26
    shr-int/lit8 v0, p0, 0x10

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-byte v0, p1, v1

    .line 33
    .line 34
    shr-int/lit8 v0, p0, 0x8

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-byte v0, v0

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-byte v0, p1, v1

    .line 41
    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 43
    .line 44
    int-to-byte p0, p0

    .line 45
    const/4 v0, 0x6

    .line 46
    aput-byte p0, p1, v0

    .line 47
    .line 48
    return-void
.end method
