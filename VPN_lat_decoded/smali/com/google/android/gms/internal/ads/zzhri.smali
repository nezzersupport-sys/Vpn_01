.class public final Lcom/google/android/gms/internal/ads/zzhri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhgd;

.field public static final d:Lcom/google/android/gms/internal/ads/Ae;

.field public static final e:Lcom/google/android/gms/internal/ads/ze;

.field public static final f:I

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ie;->n:Lcom/google/android/gms/internal/ads/Ie;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhra;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhrd;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/Ie;->o:Lcom/google/android/gms/internal/ads/Ie;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 22
    .line 23
    sget v0, Lcom/google/android/gms/internal/ads/zzhva;->zza:I

    .line 24
    .line 25
    const-class v0, Lcom/google/android/gms/internal/ads/zzhva;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzhos;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->c:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/ads/Ae;->e:Lcom/google/android/gms/internal/ads/Ae;

    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->d:Lcom/google/android/gms/internal/ads/Ae;

    .line 43
    .line 44
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->m:Lcom/google/android/gms/internal/ads/ze;

    .line 45
    .line 46
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    sput v0, Lcom/google/android/gms/internal/ads/zzhri;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public static zza(Z)V
    .locals 10

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zzhri;->f:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhnn;->zza(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsn;->a:Lcom/google/android/gms/internal/ads/zzhoe;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpn;->zza()Lcom/google/android/gms/internal/ads/zzhpn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhsn;->zze(Lcom/google/android/gms/internal/ads/zzhpn;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhri;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhri;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpi;->zza()Lcom/google/android/gms/internal/ads/zzhpi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "HMAC_SHA256_128BITTAG"

    .line 46
    .line 47
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhrz;->zza:Lcom/google/android/gms/internal/ads/zzhrm;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhrl;->zzd:Lcom/google/android/gms/internal/ads/zzhrl;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhrk;->zzc:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    .line 82
    .line 83
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 95
    .line 96
    .line 97
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhrl;->zza:Lcom/google/android/gms/internal/ads/zzhrl;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v8, "HMAC_SHA256_256BITTAG"

    .line 110
    .line 111
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    .line 136
    .line 137
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 143
    .line 144
    .line 145
    const/16 v6, 0x40

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 154
    .line 155
    .line 156
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhrk;->zze:Lcom/google/android/gms/internal/ads/zzhrk;

    .line 157
    .line 158
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v9, "HMAC_SHA512_128BITTAG"

    .line 166
    .line 167
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 171
    .line 172
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v4, "HMAC_SHA512_128BITTAG_RAW"

    .line 192
    .line 193
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v4, "HMAC_SHA512_256BITTAG"

    .line 218
    .line 219
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 223
    .line 224
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    .line 244
    .line 245
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string v2, "HMAC_SHA512_512BITTAG"

    .line 249
    .line 250
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhrz;->zzb:Lcom/google/android/gms/internal/ads/zzhrm;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhrj;

    .line 256
    .line 257
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhrj;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zza(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhrj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhrj;->zzc(Lcom/google/android/gms/internal/ads/zzhrl;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhrj;->zzd(Lcom/google/android/gms/internal/ads/zzhrk;)Lcom/google/android/gms/internal/ads/zzhrj;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhrj;->zze()Lcom/google/android/gms/internal/ads/zzhrm;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "HMAC_SHA512_512BITTAG_RAW"

    .line 277
    .line 278
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhri;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 293
    .line 294
    const-class v2, Lcom/google/android/gms/internal/ads/zzhrm;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpf;->zza()Lcom/google/android/gms/internal/ads/zzhpf;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhri;->d:Lcom/google/android/gms/internal/ads/Ae;

    .line 304
    .line 305
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpf;->zzb(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhri;->c:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 322
    .line 323
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0
.end method
