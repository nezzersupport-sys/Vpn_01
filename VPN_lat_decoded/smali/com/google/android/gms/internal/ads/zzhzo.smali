.class public final Lcom/google/android/gms/internal/ads/zzhzo;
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
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->B:Lcom/google/android/gms/internal/ads/Ze;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhzi;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzo;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->C:Lcom/google/android/gms/internal/ads/Ze;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzhzk;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzo;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 24
    .line 25
    sget v0, Lcom/google/android/gms/internal/ads/zzhwk;->zza:I

    .line 26
    .line 27
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 28
    .line 29
    const-class v1, Lcom/google/android/gms/internal/ads/zzhwk;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzo;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/internal/ads/zzhwm;->zza:I

    .line 42
    .line 43
    const-class v0, Lcom/google/android/gms/internal/ads/zzhwm;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzo;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 57
    .line 58
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->p:Lcom/google/android/gms/internal/ads/ze;

    .line 59
    .line 60
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzo;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    sput v0, Lcom/google/android/gms/internal/ads/zzhzo;->f:I

    .line 64
    .line 65
    return-void
.end method

.method public static zza(Z)V
    .locals 6

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zzhzo;->f:I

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzibj;->a:Lcom/google/android/gms/internal/ads/zzhpu;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpn;->zza()Lcom/google/android/gms/internal/ads/zzhpn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzibj;->zzg(Lcom/google/android/gms/internal/ads/zzhpn;)V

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
    const-string v2, "RSA_SSA_PKCS1_3072_SHA256_F4"

    .line 28
    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyy;->zzh:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzg;->zza:Ljava/math/BigInteger;

    .line 35
    .line 36
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzd;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzd;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhze;->zza:Lcom/google/android/gms/internal/ads/zzhze;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzd;->zzd(Lcom/google/android/gms/internal/ads/zzhze;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 44
    .line 45
    .line 46
    const/16 v3, 0xc00

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzd;->zza(I)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhzg;->zza:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzd;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhzf;->zzd:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzd;->zzc(Lcom/google/android/gms/internal/ads/zzhzf;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzd;->zze()Lcom/google/android/gms/internal/ads/zzhzg;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    .line 71
    .line 72
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhyy;->zzi:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v2, "RSA_SSA_PKCS1_4096_SHA512_F4"

    .line 78
    .line 79
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhyy;->zzj:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzd;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhzd;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhze;->zzc:Lcom/google/android/gms/internal/ads/zzhze;

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzd;->zzd(Lcom/google/android/gms/internal/ads/zzhze;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x1000

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhzd;->zza(I)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhzd;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhzd;->zzc(Lcom/google/android/gms/internal/ads/zzhzf;)Lcom/google/android/gms/internal/ads/zzhzd;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzd;->zze()Lcom/google/android/gms/internal/ads/zzhzg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzo;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzo;->b:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzo;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 140
    .line 141
    const-class v2, Lcom/google/android/gms/internal/ads/zzhzg;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzo;->c:Lcom/google/android/gms/internal/ads/zzhgu;

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzo;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 168
    .line 169
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    .line 170
    .line 171
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method
