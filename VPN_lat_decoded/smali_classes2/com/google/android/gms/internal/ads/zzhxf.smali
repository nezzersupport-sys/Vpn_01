.class public final Lcom/google/android/gms/internal/ads/zzhxf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhxi;

.field public b:Lcom/google/android/gms/internal/ads/zzhxg;

.field public c:Lcom/google/android/gms/internal/ads/zzhxh;

.field public d:Lcom/google/android/gms/internal/ads/zzhxj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxj;->zzd:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhxi;)Lcom/google/android/gms/internal/ads/zzhxf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzhxg;)Lcom/google/android/gms/internal/ads/zzhxf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhxh;)Lcom/google/android/gms/internal/ads/zzhxf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhxj;)Lcom/google/android/gms/internal/ads/zzhxf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhxk;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 7
    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->zza:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 19
    .line 20
    if-ne v1, v4, :cond_1

    .line 21
    .line 22
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->zza:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    const-string v1, "NIST_P256 requires SHA256"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->zzb:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->zzb:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->zzc:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 44
    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string v1, "NIST_P384 requires SHA384 or SHA512"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    .line 56
    :cond_3
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->zzc:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 57
    .line 58
    if-ne v1, v4, :cond_5

    .line 59
    .line 60
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->zzc:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 61
    .line 62
    if-ne v2, v4, :cond_4

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    const-string v1, "NIST_P521 requires SHA512"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    .line 73
    :cond_5
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhxk;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhxk;-><init>(Lcom/google/android/gms/internal/ads/zzhxi;Lcom/google/android/gms/internal/ads/zzhxg;Lcom/google/android/gms/internal/ads/zzhxh;Lcom/google/android/gms/internal/ads/zzhxj;)V

    .line 77
    return-object v4

    .line 78
    .line 79
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    const-string v1, "variant is not set"

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v0

    .line 86
    .line 87
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const/4 v1, 0x0

    sget-object v1, LT2/Aq/NPydj;->nQOnsVpxbh:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    .line 95
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 96
    .line 97
    const-string v1, "EC curve type is not set"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0

    .line 102
    .line 103
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    const-string v1, "signature encoding is not set"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v0
.end method
