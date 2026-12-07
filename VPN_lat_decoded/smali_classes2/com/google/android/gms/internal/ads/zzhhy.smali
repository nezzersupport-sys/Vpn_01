.class public final Lcom/google/android/gms/internal/ads/zzhhy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhgd;

.field public static final c:Lcom/google/android/gms/internal/ads/Ae;

.field public static final d:Lcom/google/android/gms/internal/ads/ze;

.field public static final e:I

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->h:Lcom/google/android/gms/internal/ads/Ja;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhhu;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhqb;->zzd(Lcom/google/android/gms/internal/ads/zzhqa;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhy;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 12
    .line 13
    sget v0, Lcom/google/android/gms/internal/ads/zzhtj;->zza:I

    .line 14
    .line 15
    const-class v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhos;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhy;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/Ae;->a:Lcom/google/android/gms/internal/ads/Ae;

    .line 31
    .line 32
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhy;->c:Lcom/google/android/gms/internal/ads/Ae;

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->b:Lcom/google/android/gms/internal/ads/ze;

    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhy;->d:Lcom/google/android/gms/internal/ads/ze;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    sput v0, Lcom/google/android/gms/internal/ads/zzhhy;->e:I

    .line 40
    .line 41
    return-void
.end method

.method public static zza(Z)V
    .locals 8

    .line 1
    .line 2
    sget p0, Lcom/google/android/gms/internal/ads/zzhhy;->e:I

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
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhlj;->zze(Lcom/google/android/gms/internal/ads/zzhpn;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhy;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpi;->zza()Lcom/google/android/gms/internal/ads/zzhpi;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    const-string v2, "AES128_CTR_HMAC_SHA256"

    .line 36
    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhkr;->zze:Lcom/google/android/gms/internal/ads/zzhic;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhz;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhhz;-><init>()V

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhz;->zza(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhz;->zzb(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhz;->zzd(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhz;->zzc(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 62
    .line 63
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhia;->zzc:Lcom/google/android/gms/internal/ads/zzhia;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhhz;->zzf(Lcom/google/android/gms/internal/ads/zzhia;)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 67
    .line 68
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhib;->zzc:Lcom/google/android/gms/internal/ads/zzhib;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->zze(Lcom/google/android/gms/internal/ads/zzhib;)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhz;->zzg()Lcom/google/android/gms/internal/ads/zzhic;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    const-string v7, "AES128_CTR_HMAC_SHA256_RAW"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    const-string v2, "AES256_CTR_HMAC_SHA256"

    .line 83
    .line 84
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhkr;->zzf:Lcom/google/android/gms/internal/ads/zzhic;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhz;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhhz;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhz;->zza(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhz;->zzb(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhz;->zzd(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhz;->zzc(I)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhhz;->zzf(Lcom/google/android/gms/internal/ads/zzhia;)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhhz;->zze(Lcom/google/android/gms/internal/ads/zzhib;)Lcom/google/android/gms/internal/ads/zzhhz;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhz;->zzg()Lcom/google/android/gms/internal/ads/zzhic;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    const-string v3, "AES256_CTR_HMAC_SHA256_RAW"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpf;->zza()Lcom/google/android/gms/internal/ads/zzhpf;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhy;->c:Lcom/google/android/gms/internal/ads/Ae;

    .line 133
    .line 134
    const-class v2, Lcom/google/android/gms/internal/ads/zzhic;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpf;->zzb(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhy;->d:Lcom/google/android/gms/internal/ads/ze;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhy;->b:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 153
    const/4 v2, 0x1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzf(Lcom/google/android/gms/internal/ads/zzhgd;IZ)V

    .line 157
    return-void

    .line 158
    .line 159
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->bwk:Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0
.end method
