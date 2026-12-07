.class public final Lcom/google/android/gms/internal/ads/zzgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzha;Lcom/google/android/gms/internal/ads/zzgz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzgz;->zza:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzgz;->zzb:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v1, v0, [B

    .line 32
    .line 33
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzgz;->zzb:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/google/android/gms/internal/ads/zzet;

    .line 43
    .line 44
    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzha;->zza:Z

    .line 48
    .line 49
    if-nez v0, :cond_10

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzha;->zzb:Z

    .line 68
    .line 69
    if-nez v6, :cond_f

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_1
    move v2, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    if-eq v1, v3, :cond_5

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_5
    move v5, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzha;->zzd:Z

    .line 89
    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzha;->zze:Z

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_8
    :goto_3
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzha;->zzc:Z

    .line 113
    .line 114
    if-nez v6, :cond_d

    .line 115
    .line 116
    if-eq v1, v3, :cond_9

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 119
    .line 120
    .line 121
    :cond_9
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzha;->zzf:I

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 124
    .line 125
    .line 126
    if-eq v1, v0, :cond_a

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    if-nez v5, :cond_a

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 133
    .line 134
    .line 135
    :cond_a
    if-eq v1, v3, :cond_3

    .line 136
    .line 137
    if-nez v1, :cond_b

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_b
    const/16 p1, 0x8

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_c
    :goto_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgw;->a:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_f
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzha;Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgw;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Lcom/google/android/gms/internal/ads/zzha;Lcom/google/android/gms/internal/ads/zzgz;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgy; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgw;->a:Z

    return v0
.end method
