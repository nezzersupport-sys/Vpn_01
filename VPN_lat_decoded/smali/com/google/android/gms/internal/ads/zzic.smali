.class public final Lcom/google/android/gms/internal/ads/zzic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/gms/internal/ads/zzhw;

.field public d:Lcom/google/android/gms/internal/ads/zzij;

.field public e:Lcom/google/android/gms/internal/ads/zzhn;

.field public f:Lcom/google/android/gms/internal/ads/zzht;

.field public g:Lcom/google/android/gms/internal/ads/zzhw;

.field public h:Lcom/google/android/gms/internal/ads/zziw;

.field public i:Lcom/google/android/gms/internal/ads/zzhu;

.field public j:Lcom/google/android/gms/internal/ads/zzis;

.field public k:Lcom/google/android/gms/internal/ads/zzhw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzhw;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzhw;->zze(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhw;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zziu;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzhw;->zze(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final zza([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzj;->zza([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v3, :cond_f

    .line 30
    .line 31
    const-string v3, "file"

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const-string v0, "asset"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhn;

    .line 54
    .line 55
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzhn;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    const-string v0, "content"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzht;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Lcom/google/android/gms/internal/ads/zzht;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzht;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzht;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzht;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_5
    const-string v0, "rtmp"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzhw;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhw;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v1, "Error instantiating RTMP extension"

    .line 138
    .line 139
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 144
    .line 145
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_7
    const-string v0, "udp"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:Lcom/google/android/gms/internal/ads/zziw;

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    new-instance v0, Lcom/google/android/gms/internal/ads/zziw;

    .line 175
    .line 176
    const/16 v1, 0x7d0

    .line 177
    .line 178
    const/16 v2, 0x1f40

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zziw;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:Lcom/google/android/gms/internal/ads/zziw;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:Lcom/google/android/gms/internal/ads/zziw;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_9
    const-string v0, "data"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzhu;

    .line 203
    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhu;

    .line 207
    .line 208
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhu;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzhu;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzhu;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    const-string v0, "rawresource"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    const-string v0, "android.resource"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_c
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->j:Lcom/google/android/gms/internal/ads/zzis;

    .line 242
    .line 243
    if-nez v0, :cond_e

    .line 244
    .line 245
    new-instance v0, Lcom/google/android/gms/internal/ads/zzis;

    .line 246
    .line 247
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzis;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->j:Lcom/google/android/gms/internal/ads/zzis;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->j:Lcom/google/android/gms/internal/ads/zzis;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    const-string v1, "/android_asset/"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_11

    .line 273
    .line 274
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 275
    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhn;

    .line 279
    .line 280
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzhn;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzij;

    .line 294
    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    new-instance v0, Lcom/google/android/gms/internal/ads/zzij;

    .line 298
    .line 299
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzij;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzij;

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzic;->a(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzij;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 310
    .line 311
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 312
    .line 313
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhw;->zzb(Lcom/google/android/gms/internal/ads/zzia;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    return-wide v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhw;->zzc()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhw;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zziu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzhw;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhw;->zze(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzij;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->e:Lcom/google/android/gms/internal/ads/zzhn;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzht;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzhw;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:Lcom/google/android/gms/internal/ads/zziw;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzhu;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->j:Lcom/google/android/gms/internal/ads/zzis;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzic;->b(Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zziu;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final zzj()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->k:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhw;->zzj()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
