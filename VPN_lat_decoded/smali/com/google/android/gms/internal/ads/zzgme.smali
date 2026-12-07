.class public final Lcom/google/android/gms/internal/ads/zzgme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgmd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final c:Lcom/google/android/gms/internal/ads/zzgjv;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzgjv;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgme;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgme;->c:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgfx;->zzd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgfx;->zzv()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->e:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zza(ZJ)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p1, "E"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgme;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgme;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 6
    .line 7
    const/16 v2, 0x37

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->zza()V

    .line 14
    .line 15
    .line 16
    const-string v2, "0.960507516"

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazx;->zza()Lcom/google/android/gms/internal/ads/zzazw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgme;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzazw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzazw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazw;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzazw;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazw;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, 0x3e8

    .line 42
    .line 43
    div-long/2addr v4, v6

    .line 44
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzazw;->zzc(J)Lcom/google/android/gms/internal/ads/zzazw;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, p2

    .line 52
    div-long/2addr v4, v6

    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzazw;->zzf(J)Lcom/google/android/gms/internal/ads/zzazw;

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgme;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x40

    .line 72
    .line 73
    invoke-virtual {p2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    array-length v4, p2

    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    const-string v4, "SHA-1"

    .line 85
    .line 86
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aget-object p2, p2, v2

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v4, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    array-length v5, p2

    .line 106
    move v6, v2

    .line 107
    :goto_0
    if-ge v6, v5, :cond_2

    .line 108
    .line 109
    aget-byte v7, p2, v6

    .line 110
    .line 111
    and-int/lit16 v7, v7, 0xff

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, p3, :cond_1

    .line 122
    .line 123
    const/16 v8, 0x30

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_4

    .line 131
    :cond_1
    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/16 v4, 0xb

    .line 148
    .line 149
    invoke-static {p2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzazw;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 169
    .line 170
    int-to-long p1, p1

    .line 171
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/ads/zzazw;->zze(J)Lcom/google/android/gms/internal/ads/zzazw;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_1
    const-wide/16 p1, -0x1

    .line 176
    .line 177
    :try_start_4
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/ads/zzazw;->zze(J)Lcom/google/android/gms/internal/ads/zzazw;

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgme;->c:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgjv;->zzc()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgjv;->zza()V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/google/android/gms/internal/ads/zzazx;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifg;->zzaN()[B

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgjv;->zzf([BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzbad;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 p2, 0x5

    .line 207
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzc(I)Lcom/google/android/gms/internal/ads/zzbad;

    .line 208
    .line 209
    .line 210
    const/4 p2, 0x2

    .line 211
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzd(I)Lcom/google/android/gms/internal/ads/zzbad;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbae;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifg;->zzaN()[B

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzggv;->zza([BZ)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :goto_4
    :try_start_5
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 238
    .line 239
    .line 240
    throw p1
.end method
