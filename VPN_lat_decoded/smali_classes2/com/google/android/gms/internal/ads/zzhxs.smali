.class public final Lcom/google/android/gms/internal/ads/zzhxs;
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
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->c:Lcom/google/android/gms/internal/ads/Ze;

    .line 3
    .line 4
    const-class v1, Lcom/google/android/gms/internal/ads/zzhxm;

    .line 5
    .line 6
    const-class v2, Lcom/google/android/gms/internal/ads/zzhha;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxs;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->d:Lcom/google/android/gms/internal/ads/Ze;

    .line 15
    .line 16
    const-class v1, Lcom/google/android/gms/internal/ads/zzhxo;

    .line 17
    .line 18
    const-class v3, Lcom/google/android/gms/internal/ads/zzhhb;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxs;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 25
    .line 26
    sget v0, Lcom/google/android/gms/internal/ads/zzhup;->zza:I

    .line 27
    .line 28
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->VxOhrZu:Ljava/lang/String;

    .line 29
    .line 30
    const-class v1, Lcom/google/android/gms/internal/ads/zzhup;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhos;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgu;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxs;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 41
    .line 42
    sget v0, Lcom/google/android/gms/internal/ads/zzhur;->zza:I

    .line 43
    .line 44
    const-class v0, Lcom/google/android/gms/internal/ads/zzhur;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 51
    const/4 v2, 0x5

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzhos;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgd;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxs;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 58
    .line 59
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->n:Lcom/google/android/gms/internal/ads/ze;

    .line 60
    .line 61
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxs;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 62
    const/4 v0, 0x2

    .line 63
    .line 64
    sput v0, Lcom/google/android/gms/internal/ads/zzhxs;->f:I

    .line 65
    return-void
.end method

.method public static zza(Z)V
    .locals 7

    .line 1
    .line 2
    sget p0, Lcom/google/android/gms/internal/ads/zzhxs;->f:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhnn;->zza(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpn;->zza()Lcom/google/android/gms/internal/ads/zzhpn;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziap;->zzg(Lcom/google/android/gms/internal/ads/zzhpn;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpi;->zza()Lcom/google/android/gms/internal/ads/zzhpi;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    const-string v2, "ECDSA_P256"

    .line 27
    .line 28
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zza:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    const-string v2, "ECDSA_P256_IEEE_P1363"

    .line 34
    .line 35
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzd:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 44
    .line 45
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxh;->zza:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzc(Lcom/google/android/gms/internal/ads/zzhxh;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxg;->zza:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzb(Lcom/google/android/gms/internal/ads/zzhxg;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxi;->zza:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zza(Lcom/google/android/gms/internal/ads/zzhxi;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 59
    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxj;->zzd:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzd(Lcom/google/android/gms/internal/ads/zzhxj;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxf;->zze()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    const-string v3, "ECDSA_P256_RAW"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    .line 75
    .line 76
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzf:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, "ECDSA_P384"

    .line 82
    .line 83
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzb:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    const-string v2, "ECDSA_P384_IEEE_P1363"

    .line 89
    .line 90
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zze:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 99
    .line 100
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxh;->zzc:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzc(Lcom/google/android/gms/internal/ads/zzhxh;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 104
    .line 105
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxg;->zzb:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzb(Lcom/google/android/gms/internal/ads/zzhxg;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 109
    .line 110
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxi;->zzb:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxf;->zza(Lcom/google/android/gms/internal/ads/zzhxi;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 114
    .line 115
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhxj;->zza:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxf;->zzd(Lcom/google/android/gms/internal/ads/zzhxj;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxf;->zze()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    const/4 v6, 0x0

    sget-object v6, Lcom/unity3d/ads/lh/AEKA;->OhvRfcOekclnK:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxf;

    .line 130
    .line 131
    .line 132
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhxf;-><init>()V

    .line 133
    .line 134
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhxh;->zzb:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxf;->zzc(Lcom/google/android/gms/internal/ads/zzhxh;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxf;->zzb(Lcom/google/android/gms/internal/ads/zzhxg;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxf;->zza(Lcom/google/android/gms/internal/ads/zzhxi;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxf;->zzd(Lcom/google/android/gms/internal/ads/zzhxj;)Lcom/google/android/gms/internal/ads/zzhxf;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxf;->zze()Lcom/google/android/gms/internal/ads/zzhxk;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    const-string v3, "ECDSA_P384_SHA384"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    const-string v2, "ECDSA_P521"

    .line 158
    .line 159
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzc:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    const-string v2, "ECDSA_P521_IEEE_P1363"

    .line 165
    .line 166
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzg:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxs;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxs;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxs;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 201
    .line 202
    const-class v2, Lcom/google/android/gms/internal/ads/zzhxk;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxs;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 212
    const/4 v2, 0x1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxs;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 222
    const/4 v2, 0x0

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 226
    return-void

    .line 227
    .line 228
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p0
.end method
