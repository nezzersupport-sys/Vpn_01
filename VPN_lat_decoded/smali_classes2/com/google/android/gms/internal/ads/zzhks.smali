.class public final Lcom/google/android/gms/internal/ads/zzhks;
.super Lcom/google/android/gms/internal/ads/zzhhp;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhkx;

.field public final b:Lcom/google/android/gms/internal/ads/zzidz;

.field public final c:Lcom/google/android/gms/internal/ads/zzidx;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhkx;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhhp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhks;->a:Lcom/google/android/gms/internal/ads/zzhkx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhks;->b:Lcom/google/android/gms/internal/ads/zzidz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhks;->c:Lcom/google/android/gms/internal/ads/zzidx;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhks;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzhkx;Lcom/google/android/gms/internal/ads/zzidz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhks;
    .locals 3
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkw;->zzb:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkw;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result p2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x3e

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    const-string p2, "For given Variant "

    .line 35
    .line 36
    const-string v1, " the value of idRequirement must be non-null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2, p0, v1}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const/4 p1, 0x0

    sget-object p1, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->dYOjJXbwRgVpv:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzidz;->zzd()I

    .line 65
    move-result v0

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    if-ne v0, v2, :cond_6

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhks;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhpo;->zza:Lcom/google/android/gms/internal/ads/zzidx;

    .line 80
    goto :goto_2

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhkw;->zza:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 87
    .line 88
    if-ne v1, v2, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v1

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhpo;->zzb(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzhks;-><init>(Lcom/google/android/gms/internal/ads/zzhkx;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 100
    return-object v0

    .line 101
    .line 102
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkx;->zzc()Lcom/google/android/gms/internal/ads/zzhkw;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhkw;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    const-string p2, "Unknown Variant: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    .line 122
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzidz;->zzd()I

    .line 126
    move-result p1

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 134
    move-result p2

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    add-int/lit8 p2, p2, 0x44

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 142
    .line 143
    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p2, p1}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p0
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhgt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhks;->a:Lcom/google/android/gms/internal/ads/zzhkx;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhks;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzidx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhks;->c:Lcom/google/android/gms/internal/ads/zzidx;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzidz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhks;->b:Lcom/google/android/gms/internal/ads/zzidz;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhkx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhks;->a:Lcom/google/android/gms/internal/ads/zzhkx;

    return-object v0
.end method
