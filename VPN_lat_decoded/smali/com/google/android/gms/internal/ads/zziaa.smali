.class public final Lcom/google/android/gms/internal/ads/zziaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhgu;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhgd;

.field public static final e:Lcom/google/android/gms/internal/ads/ze;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->D:Lcom/google/android/gms/internal/ads/Ze;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhzu;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhha;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zziaa;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/cf;->b:Lcom/google/android/gms/internal/ads/cf;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzhzw;

    .line 16
    .line 17
    const-class v3, Lcom/google/android/gms/internal/ads/zzhhb;

    .line 18
    .line 19
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zziaa;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 24
    .line 25
    sget v0, Lcom/google/android/gms/internal/ads/zzhws;->zza:I

    .line 26
    .line 27
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 28
    .line 29
    const-class v1, Lcom/google/android/gms/internal/ads/zzhws;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhos;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/zziaa;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/internal/ads/zzhwu;->zza:I

    .line 42
    .line 43
    const-class v0, Lcom/google/android/gms/internal/ads/zzhwu;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-static {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzhos;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/google/android/gms/internal/ads/zziaa;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 57
    .line 58
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->q:Lcom/google/android/gms/internal/ads/ze;

    .line 59
    .line 60
    sput-object v0, Lcom/google/android/gms/internal/ads/zziaa;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    sput v0, Lcom/google/android/gms/internal/ads/zziaa;->f:I

    .line 64
    .line 65
    return-void
.end method

.method public static zza(Z)V
    .locals 9

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zziaa;->f:I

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzibs;->a:Lcom/google/android/gms/internal/ads/zzhpu;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpn;->zza()Lcom/google/android/gms/internal/ads/zzhpn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzibs;->zzg(Lcom/google/android/gms/internal/ads/zzhpn;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpi;->zza()Lcom/google/android/gms/internal/ads/zzhpi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzs;->zza:Ljava/math/BigInteger;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhzq;->zza:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zzd(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zze(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zzf(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 45
    .line 46
    .line 47
    const/16 v5, 0xc00

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzp;->zza(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhzs;->zza:Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 55
    .line 56
    .line 57
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhzr;->zza:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhzp;->zzc(Lcom/google/android/gms/internal/ads/zzhzr;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzg()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 67
    .line 68
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zzd(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zze(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zzf(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzp;->zza(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhzr;->zzd:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zzc(Lcom/google/android/gms/internal/ads/zzhzr;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzg()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v2, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhyy;->zzk:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhzq;->zzc:Lcom/google/android/gms/internal/ads/zzhzq;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zzd(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zze(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 123
    .line 124
    .line 125
    const/16 v5, 0x40

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzp;->zzf(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 128
    .line 129
    .line 130
    const/16 v8, 0x1000

    .line 131
    .line 132
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhzp;->zza(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhzp;->zzc(Lcom/google/android/gms/internal/ads/zzhzr;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzg()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v7, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 146
    .line 147
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzp;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzp;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zzd(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzp;->zze(Lcom/google/android/gms/internal/ads/zzhzq;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzp;->zzf(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhzp;->zza(I)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzp;->zzc(Lcom/google/android/gms/internal/ads/zzhzr;)Lcom/google/android/gms/internal/ads/zzhzp;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzg()Lcom/google/android/gms/internal/ads/zzhzs;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v2, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 183
    .line 184
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzl:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/google/android/gms/internal/ads/zziaa;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lcom/google/android/gms/internal/ads/zziaa;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lcom/google/android/gms/internal/ads/zziaa;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 219
    .line 220
    const-class v2, Lcom/google/android/gms/internal/ads/zzhzs;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v1, Lcom/google/android/gms/internal/ads/zziaa;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Lcom/google/android/gms/internal/ads/zziaa;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 247
    .line 248
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 249
    .line 250
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0
.end method
