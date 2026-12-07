.class public final Lcom/google/android/gms/internal/ads/zzgav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, ".*\\.so$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgav;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "os.arch:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgwp;->zzu:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgwp;->zza()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ";"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 26
    .line 27
    const-string v3, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v3, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    const-string v2, "CPU_ABI:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ";CPU_ABI2:"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    const-string v2, "ELF:"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string p0, "dbg:"

    .line 100
    .line 101
    invoke-static {v0, p0, p1, v1}, Lcom/revenuecat/purchases/d;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/16 p0, 0xfa7

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzfzx;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzbet;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static final zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfzx;)Lcom/google/android/gms/internal/ads/zzbet;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "lib"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v1, 0x1399

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p0, "No lib/"

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v3

    .line 38
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzg:Lcom/google/android/gms/internal/ads/zzbet;

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhce;

    .line 43
    .line 44
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgav;->a:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(Ljava/util/regex/Pattern;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_a

    .line 54
    .line 55
    array-length v0, p0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 61
    .line 62
    aget-object p0, p0, v2

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x14

    .line 68
    .line 69
    :try_start_1
    new-array v1, p0, [B

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, p0, :cond_9

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    new-array v4, p0, [B

    .line 79
    .line 80
    aput-byte v2, v4, v2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    aput-byte v2, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    aget-byte v6, v1, v6

    .line 87
    .line 88
    if-ne v6, p0, :cond_3

    .line 89
    .line 90
    invoke-static {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzgav;->a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zza:Lcom/google/android/gms/internal/ads/zzbet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/16 p0, 0x13

    .line 105
    .line 106
    :try_start_3
    aget-byte p0, v1, p0

    .line 107
    .line 108
    aput-byte p0, v4, v2

    .line 109
    .line 110
    const/16 p0, 0x12

    .line 111
    .line 112
    aget-byte p0, v1, p0

    .line 113
    .line 114
    aput-byte p0, v4, v5

    .line 115
    .line 116
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 v4, 0x3

    .line 125
    if-eq p0, v4, :cond_8

    .line 126
    .line 127
    const/16 v4, 0x28

    .line 128
    .line 129
    if-eq p0, v4, :cond_7

    .line 130
    .line 131
    const/16 v4, 0x3e

    .line 132
    .line 133
    if-eq p0, v4, :cond_6

    .line 134
    .line 135
    const/16 v4, 0xb7

    .line 136
    .line 137
    if-eq p0, v4, :cond_5

    .line 138
    .line 139
    const/16 v4, 0xf3

    .line 140
    .line 141
    if-eq p0, v4, :cond_4

    .line 142
    .line 143
    invoke-static {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzgav;->a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zza:Lcom/google/android/gms/internal/ads/zzbet;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzf:Lcom/google/android/gms/internal/ads/zzbet;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzd:Lcom/google/android/gms/internal/ads/zzbet;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zze:Lcom/google/android/gms/internal/ads/zzbet;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzb:Lcom/google/android/gms/internal/ads/zzbet;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzc:Lcom/google/android/gms/internal/ads/zzbet;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 177
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v3, p0, p1}, Lcom/google/android/gms/internal/ads/zzgav;->a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zza:Lcom/google/android/gms/internal/ads/zzbet;

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    :goto_6
    if-eqz p1, :cond_b

    .line 188
    .line 189
    const-string p0, "No .so"

    .line 190
    .line 191
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move-object p1, v3

    .line 196
    :goto_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzg:Lcom/google/android/gms/internal/ads/zzbet;

    .line 197
    .line 198
    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbet;->zzg:Lcom/google/android/gms/internal/ads/zzbet;

    .line 199
    .line 200
    if-ne p0, v0, :cond_17

    .line 201
    .line 202
    new-instance p0, Ljava/util/HashSet;

    .line 203
    .line 204
    const-string v0, "i686"

    .line 205
    .line 206
    const-string v1, "armv71"

    .line 207
    .line 208
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {p0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgwp;->zzu:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgwp;->zza()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_c

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_c
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    const/16 p0, 0x7e8

    .line 241
    .line 242
    :try_start_7
    const-class v6, Landroid/os/Build;

    .line 243
    .line 244
    const-string v7, "SUPPORTED_ABIS"

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, [Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    array-length v7, v6

    .line 259
    if-lez v7, :cond_d

    .line 260
    .line 261
    aget-object v4, v6, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_1

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :catch_1
    move-exception v2

    .line 265
    goto :goto_9

    .line 266
    :catch_2
    move-exception v2

    .line 267
    goto :goto_a

    .line 268
    :goto_9
    if-eqz p1, :cond_d

    .line 269
    .line 270
    invoke-virtual {p1, p0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzfzx;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :goto_a
    if-eqz p1, :cond_d

    .line 275
    .line 276
    invoke-virtual {p1, p0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzfzx;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_b
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_e
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 285
    .line 286
    :goto_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_f

    .line 291
    .line 292
    const-string p0, "Empty dev arch"

    .line 293
    .line 294
    invoke-static {v3, p0, p1}, Lcom/google/android/gms/internal/ads/zzgav;->a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zza:Lcom/google/android/gms/internal/ads/zzbet;

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_f
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_16

    .line 305
    .line 306
    const-string p0, "x86"

    .line 307
    .line 308
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_10

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_10
    const-string p0, "x86_64"

    .line 316
    .line 317
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_11

    .line 322
    .line 323
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zze:Lcom/google/android/gms/internal/ads/zzbet;

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_11
    const-string p0, "arm64-v8a"

    .line 327
    .line 328
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_12

    .line 333
    .line 334
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzd:Lcom/google/android/gms/internal/ads/zzbet;

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_12
    const-string p0, "armeabi-v7a"

    .line 338
    .line 339
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_15

    .line 344
    .line 345
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_13

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_13
    const-string p0, "riscv64"

    .line 353
    .line 354
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_14

    .line 359
    .line 360
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzf:Lcom/google/android/gms/internal/ads/zzbet;

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_14
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzgav;->a([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 364
    .line 365
    .line 366
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zza:Lcom/google/android/gms/internal/ads/zzbet;

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_15
    :goto_d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzb:Lcom/google/android/gms/internal/ads/zzbet;

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_16
    :goto_e
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->zzc:Lcom/google/android/gms/internal/ads/zzbet;

    .line 373
    .line 374
    :cond_17
    :goto_f
    if-eqz p1, :cond_18

    .line 375
    .line 376
    const/16 v0, 0x139a

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfzx;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 383
    .line 384
    .line 385
    :cond_18
    return-object p0
.end method
