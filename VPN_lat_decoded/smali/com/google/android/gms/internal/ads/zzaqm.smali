.class public final Lcom/google/android/gms/internal/ads/zzaqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzasc;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqm;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzasb;->zze:[B

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->a:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    const/16 v2, 0x86

    .line 30
    .line 31
    if-ne v1, v2, :cond_4

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    and-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move v4, v2

    .line 46
    :goto_1
    if-ge v4, v1, :cond_4

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v7, v6, 0x80

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v7, v2

    .line 67
    :goto_2
    if-eqz v7, :cond_1

    .line 68
    .line 69
    and-int/lit8 v6, v6, 0x3f

    .line 70
    .line 71
    const-string v9, "application/cea-708"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const-string v9, "application/cea-608"

    .line 75
    .line 76
    move v6, v8

    .line 77
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-byte v10, v10

    .line 82
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    and-int/lit8 v7, v10, 0x40

    .line 88
    .line 89
    sget-object v10, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    new-array v7, v8, [B

    .line 94
    .line 95
    aput-byte v8, v7, v2

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    new-array v7, v8, [B

    .line 99
    .line 100
    aput-byte v2, v7, v2

    .line 101
    .line 102
    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    const/4 v7, 0x0

    .line 108
    :goto_5
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 109
    .line 110
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzN(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    return-object p1
.end method

.method public final zza()Landroid/util/SparseArray;
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzb(ILcom/google/android/gms/internal/ads/zzasb;)Lcom/google/android/gms/internal/ads/zzase;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "video/mp2t"

    .line 3
    .line 4
    if-eq p1, v0, :cond_b

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v0, :cond_8

    .line 20
    .line 21
    const/16 v0, 0x24

    .line 22
    .line 23
    if-eq p1, v0, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x2d

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const/16 v0, 0x59

    .line 30
    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    const/16 v0, 0xac

    .line 34
    .line 35
    if-eq p1, v0, :cond_4

    .line 36
    .line 37
    const/16 v0, 0x101

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x80

    .line 42
    .line 43
    if-eq p1, v0, :cond_b

    .line 44
    .line 45
    const/16 v0, 0x81

    .line 46
    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x8a

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x8b

    .line 54
    .line 55
    if-eq p1, v0, :cond_0

    .line 56
    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarq;

    .line 66
    .line 67
    new-instance p2, Lcom/google/android/gms/internal/ads/zzarh;

    .line 68
    .line 69
    const-string v0, "application/x-scte35"

    .line 70
    .line 71
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Lcom/google/android/gms/internal/ads/zzarp;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 81
    .line 82
    new-instance v2, Lcom/google/android/gms/internal/ads/zzara;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzara;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 96
    .line 97
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqu;

    .line 98
    .line 99
    new-instance v1, Lcom/google/android/gms/internal/ads/e;

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/e;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lcom/google/android/gms/internal/ads/e;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 118
    .line 119
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaql;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-direct {v3, v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzaql;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 135
    .line 136
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqn;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const/16 v3, 0x1520

    .line 143
    .line 144
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaqn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_1
    :pswitch_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 154
    .line 155
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqn;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/16 v3, 0x1000

    .line 162
    .line 163
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaqn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_2
    :pswitch_5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 173
    .line 174
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarq;

    .line 188
    .line 189
    new-instance p2, Lcom/google/android/gms/internal/ads/zzarh;

    .line 190
    .line 191
    const-string v0, "application/vnd.dvb.ait"

    .line 192
    .line 193
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Lcom/google/android/gms/internal/ads/zzarp;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 203
    .line 204
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqi;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzaqi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzd:Ljava/util/List;

    .line 218
    .line 219
    new-instance p2, Lcom/google/android/gms/internal/ads/zzari;

    .line 220
    .line 221
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqo;

    .line 222
    .line 223
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaqo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 231
    .line 232
    new-instance p2, Lcom/google/android/gms/internal/ads/zzarc;

    .line 233
    .line 234
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzarc;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 242
    .line 243
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 244
    .line 245
    new-instance v2, Lcom/google/android/gms/internal/ads/zzars;

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-direct {v2, p2, v1}, Lcom/google/android/gms/internal/ads/zzars;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(Lcom/google/android/gms/internal/ads/zzars;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 262
    .line 263
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 264
    .line 265
    new-instance v3, Lcom/google/android/gms/internal/ads/zzars;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {v3, p2, v1}, Lcom/google/android/gms/internal/ads/zzars;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v3, v2, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Lcom/google/android/gms/internal/ads/zzars;ZZLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 278
    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 282
    .line 283
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaqz;

    .line 284
    .line 285
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzaqz;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_a
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzasb;->zzb:Ljava/lang/String;

    .line 293
    .line 294
    new-instance v0, Lcom/google/android/gms/internal/ads/zzari;

    .line 295
    .line 296
    new-instance v2, Lcom/google/android/gms/internal/ads/zzarb;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasb;->zza()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzari;

    .line 310
    .line 311
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqr;

    .line 312
    .line 313
    new-instance v2, Lcom/google/android/gms/internal/ads/e;

    .line 314
    .line 315
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaqm;->a(Lcom/google/android/gms/internal/ads/zzasb;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/e;-><init>(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(Lcom/google/android/gms/internal/ads/e;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzari;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
