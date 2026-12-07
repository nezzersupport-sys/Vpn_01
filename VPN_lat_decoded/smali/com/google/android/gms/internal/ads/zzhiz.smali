.class public final Lcom/google/android/gms/internal/ads/zzhiz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhqb;

.field public static final b:Lcom/google/android/gms/internal/ads/ze;

.field public static final c:Lcom/google/android/gms/internal/ads/Ae;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhgd;

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->k:Lcom/google/android/gms/internal/ads/Ja;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhiv;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiz;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->e:Lcom/google/android/gms/internal/ads/ze;

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiz;->b:Lcom/google/android/gms/internal/ads/ze;

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/Ae;->c:Lcom/google/android/gms/internal/ads/Ae;

    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiz;->c:Lcom/google/android/gms/internal/ads/Ae;

    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/internal/ads/zzhud;->zza:I

    .line 22
    .line 23
    const-class v0, Lcom/google/android/gms/internal/ads/zzhud;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbt(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhos;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zziiq;)Lcom/google/android/gms/internal/ads/zzhgd;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiz;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 37
    .line 38
    return-void
.end method

.method public static zza(Z)V
    .locals 6

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhnn;->zza(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpn;->zza()Lcom/google/android/gms/internal/ads/zzhpn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhmc;->zze(Lcom/google/android/gms/internal/ads/zzhpn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpi;->zza()Lcom/google/android/gms/internal/ads/zzhpi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhja;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhja;->zza(I)Lcom/google/android/gms/internal/ads/zzhja;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhjb;->zza:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhja;->zzb(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhja;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhja;->zzc()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "AES128_GCM_SIV"

    .line 44
    .line 45
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhja;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhja;->zza(I)Lcom/google/android/gms/internal/ads/zzhja;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhjb;->zzc:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhja;->zzb(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhja;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhja;->zzc()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "AES128_GCM_SIV_RAW"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhja;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x20

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhja;->zza(I)Lcom/google/android/gms/internal/ads/zzhja;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhja;->zzb(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhja;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhja;->zzc()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "AES256_GCM_SIV"

    .line 88
    .line 89
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhja;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhja;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhja;->zza(I)Lcom/google/android/gms/internal/ads/zzhja;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhja;->zzb(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhja;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhja;->zzc()Lcom/google/android/gms/internal/ads/zzhjc;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "AES256_GCM_SIV_RAW"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpi;->zzd(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpf;->zza()Lcom/google/android/gms/internal/ads/zzhpf;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->c:Lcom/google/android/gms/internal/ads/Ae;

    .line 124
    .line 125
    const-class v2, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpf;->zzb(Lcom/google/android/gms/internal/ads/zzhpe;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpd;->zza()Lcom/google/android/gms/internal/ads/zzhpd;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->b:Lcom/google/android/gms/internal/ads/ze;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhpd;->zzb(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhpj;->zza()Lcom/google/android/gms/internal/ads/zzhpj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->a:Lcom/google/android/gms/internal/ads/zzhqb;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpj;->zzb(Lcom/google/android/gms/internal/ads/zzhqb;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhok;->zza()Lcom/google/android/gms/internal/ads/zzhok;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhiz;->d:Lcom/google/android/gms/internal/ads/zzhgd;

    .line 153
    .line 154
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhok;->zzb(Lcom/google/android/gms/internal/ads/zzhgd;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
