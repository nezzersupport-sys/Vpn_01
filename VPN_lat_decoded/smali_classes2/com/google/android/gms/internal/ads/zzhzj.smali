.class public final Lcom/google/android/gms/internal/ads/zzhzj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhzg;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/lang/Integer;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhzg;)Lcom/google/android/gms/internal/ads/zzhzj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    return-object p0
.end method

.method public final zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhzj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhzj;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhzk;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhzg;->zzc()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ne v0, v1, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zza()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zza()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zze()Lcom/google/android/gms/internal/ads/zzhzf;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzf;->zzd:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->zza:Lcom/google/android/gms/internal/ads/zzidx;

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zze()Lcom/google/android/gms/internal/ads/zzhzf;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzf;->zzc:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 84
    .line 85
    if-eq v0, v1, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zze()Lcom/google/android/gms/internal/ads/zzhzf;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzf;->zzb:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 94
    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->zze()Lcom/google/android/gms/internal/ads/zzhzf;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhzf;->zza:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 105
    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->zzb(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 116
    move-result-object v0

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhzg;->zze()Lcom/google/android/gms/internal/ads/zzhzf;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    const-string v2, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    .line 141
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->zza(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhzk;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzhzk;-><init>(Lcom/google/android/gms/internal/ads/zzhzg;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 161
    return-object v1

    .line 162
    .line 163
    :cond_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 171
    move-result v3

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x38

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 181
    move-result v4

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    add-int/2addr v3, v4

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    .line 189
    const-string v3, "Got modulus size "

    .line 190
    .line 191
    const/4 v4, 0x0

    sget-object v4, Lcom/google/protobuf/VhQ/vkBB;->uBHE:Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v3, v0, v4, v1}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    throw v2

    .line 200
    .line 201
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 202
    .line 203
    const-string v1, "Cannot build without modulus"

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    .line 208
    .line 209
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 210
    .line 211
    const-string v1, "Cannot build without parameters"

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0
.end method
