.class public final Lcom/google/android/gms/internal/ads/zzdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B

.field public static final e:[B

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static zza(BBBB)Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    aput-byte v2, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    aput-byte v1, v0, p0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    aput-byte p1, v0, v3

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    aput-byte p0, v0, p1

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    aput-byte v2, v0, p0

    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    aput-byte p2, v0, p0

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    aput-byte v1, v0, p0

    .line 36
    .line 37
    const/16 p0, 0xa

    .line 38
    .line 39
    aput-byte v2, v0, p0

    .line 40
    .line 41
    const/16 p0, 0xb

    .line 42
    .line 43
    aput-byte p3, v0, p0

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static zzb(III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "avc1.%02X%02X%02X"

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static zzc(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p0, -0x1

    .line 53
    .line 54
    aget p3, p4, p2

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    move p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static zzd([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    .line 12
    .line 13
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzd(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    const-string v1, "Invalid APV CSD version: %s"

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzd(ZLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-byte v1, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget-byte p0, p0, v2

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "apv1.apvf"

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ".apvl"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ".apvb"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdr;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdq;->zzc()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/util/Pair;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdq;->zza()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdq;->zzb()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const/16 v1, 0x800

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const/16 v3, 0x400

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    const/16 v5, 0x200

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v6

    .line 21
    .line 22
    const/16 v7, 0x100

    .line 23
    .line 24
    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v8

    .line 27
    .line 28
    const/16 v9, 0x80

    .line 29
    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v10

    .line 33
    .line 34
    const/16 v11, 0x1000

    .line 35
    .line 36
    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v12

    .line 39
    .line 40
    const/16 v13, 0x40

    .line 41
    .line 42
    .line 43
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v14

    .line 45
    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    .line 49
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v16

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v17

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v18

    .line 63
    const/4 v5, 0x4

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v19

    .line 68
    const/4 v7, 0x2

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v20

    .line 73
    const/4 v9, 0x1

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v21

    .line 78
    .line 79
    const-string v11, "Unrecognized MP4A profile: -1"

    .line 80
    .line 81
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    if-nez v13, :cond_0

    .line 86
    .line 87
    goto/16 :goto_1c

    .line 88
    .line 89
    :cond_0
    const-string v3, "\\."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 96
    .line 97
    const-string v15, "video/dolby-vision"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    const/4 v15, 0x3

    .line 103
    .line 104
    move/from16 v23, v7

    .line 105
    .line 106
    const-string v7, "CodecSpecificDataUtil"

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    array-length v0, v3

    .line 110
    .line 111
    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 112
    .line 113
    if-ge v0, v15, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-object v22

    .line 122
    .line 123
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    aget-object v5, v3, v9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 133
    move-result v5

    .line 134
    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    return-object v22

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 154
    move-result v1

    .line 155
    .line 156
    const-string v9, "10"

    .line 157
    .line 158
    const-string v11, "01"

    .line 159
    .line 160
    const-string v13, "02"

    .line 161
    .line 162
    const-string v15, "03"

    .line 163
    .line 164
    const-string v5, "04"

    .line 165
    .line 166
    move-object/from16 v24, v2

    .line 167
    .line 168
    const-string v2, "05"

    .line 169
    .line 170
    move-object/from16 v25, v4

    .line 171
    .line 172
    const-string v4, "06"

    .line 173
    .line 174
    move-object/from16 v26, v6

    .line 175
    .line 176
    const-string v6, "07"

    .line 177
    .line 178
    move-object/from16 v27, v8

    .line 179
    .line 180
    const-string v8, "08"

    .line 181
    .line 182
    move-object/from16 v28, v10

    .line 183
    .line 184
    const-string v10, "09"

    .line 185
    .line 186
    move-object/from16 v29, v12

    .line 187
    .line 188
    const/16 v12, 0x61f

    .line 189
    .line 190
    if-eq v1, v12, :cond_4

    .line 191
    .line 192
    .line 193
    packed-switch v1, :pswitch_data_0

    .line 194
    .line 195
    :cond_3
    move-object/from16 v1, v22

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    .line 200
    :pswitch_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    move-object/from16 v1, v26

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    .line 210
    :pswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    move-object/from16 v1, v27

    .line 216
    goto :goto_0

    .line 217
    .line 218
    .line 219
    :pswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    move-object/from16 v1, v28

    .line 225
    goto :goto_0

    .line 226
    .line 227
    .line 228
    :pswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v1

    .line 230
    .line 231
    if-eqz v1, :cond_3

    .line 232
    move-object v1, v14

    .line 233
    goto :goto_0

    .line 234
    .line 235
    .line 236
    :pswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    move-object/from16 v1, v16

    .line 242
    goto :goto_0

    .line 243
    .line 244
    .line 245
    :pswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v1

    .line 247
    .line 248
    if-eqz v1, :cond_3

    .line 249
    .line 250
    move-object/from16 v1, v17

    .line 251
    goto :goto_0

    .line 252
    .line 253
    .line 254
    :pswitch_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v1

    .line 256
    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    goto :goto_0

    .line 261
    .line 262
    .line 263
    :pswitch_7
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    move-object/from16 v1, v19

    .line 269
    goto :goto_0

    .line 270
    .line 271
    .line 272
    :pswitch_8
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v1

    .line 274
    .line 275
    if-eqz v1, :cond_3

    .line 276
    .line 277
    move-object/from16 v1, v20

    .line 278
    goto :goto_0

    .line 279
    .line 280
    :pswitch_9
    const-string v1, "00"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    move-object/from16 v1, v21

    .line 289
    goto :goto_0

    .line 290
    .line 291
    .line 292
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-eqz v1, :cond_3

    .line 296
    .line 297
    move-object/from16 v1, v25

    .line 298
    .line 299
    :goto_0
    if-nez v1, :cond_5

    .line 300
    .line 301
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 311
    return-object v0

    .line 312
    .line 313
    :cond_5
    aget-object v0, v3, v23

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 317
    move-result v3

    .line 318
    .line 319
    .line 320
    packed-switch v3, :pswitch_data_1

    .line 321
    .line 322
    .line 323
    packed-switch v3, :pswitch_data_2

    .line 324
    .line 325
    :cond_6
    move-object/from16 v2, v22

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_a
    const-string v2, "13"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v2

    .line 334
    .line 335
    if-eqz v2, :cond_6

    .line 336
    .line 337
    move-object/from16 v2, v29

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_b
    const-string v2, "12"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v2

    .line 346
    .line 347
    if-eqz v2, :cond_6

    .line 348
    .line 349
    move-object/from16 v2, v24

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_c
    const-string v2, "11"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v2

    .line 358
    .line 359
    if-eqz v2, :cond_6

    .line 360
    .line 361
    move-object/from16 v2, v25

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    .line 366
    :pswitch_d
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v2

    .line 368
    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    move-object/from16 v2, v26

    .line 372
    goto :goto_1

    .line 373
    .line 374
    .line 375
    :pswitch_e
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v2

    .line 377
    .line 378
    if-eqz v2, :cond_6

    .line 379
    .line 380
    move-object/from16 v2, v27

    .line 381
    goto :goto_1

    .line 382
    .line 383
    .line 384
    :pswitch_f
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v2

    .line 386
    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    move-object/from16 v2, v28

    .line 390
    goto :goto_1

    .line 391
    .line 392
    .line 393
    :pswitch_10
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v2

    .line 395
    .line 396
    if-eqz v2, :cond_6

    .line 397
    move-object v2, v14

    .line 398
    goto :goto_1

    .line 399
    .line 400
    .line 401
    :pswitch_11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v2

    .line 403
    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    move-object/from16 v2, v16

    .line 407
    goto :goto_1

    .line 408
    .line 409
    .line 410
    :pswitch_12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result v2

    .line 412
    .line 413
    if-eqz v2, :cond_6

    .line 414
    .line 415
    move-object/from16 v2, v17

    .line 416
    goto :goto_1

    .line 417
    .line 418
    .line 419
    :pswitch_13
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v2

    .line 421
    .line 422
    if-eqz v2, :cond_6

    .line 423
    .line 424
    move-object/from16 v2, v18

    .line 425
    goto :goto_1

    .line 426
    .line 427
    .line 428
    :pswitch_14
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v2

    .line 430
    .line 431
    if-eqz v2, :cond_6

    .line 432
    .line 433
    move-object/from16 v2, v19

    .line 434
    goto :goto_1

    .line 435
    .line 436
    .line 437
    :pswitch_15
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v2

    .line 439
    .line 440
    if-eqz v2, :cond_6

    .line 441
    .line 442
    move-object/from16 v2, v20

    .line 443
    goto :goto_1

    .line 444
    .line 445
    .line 446
    :pswitch_16
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v2

    .line 448
    .line 449
    if-eqz v2, :cond_6

    .line 450
    .line 451
    move-object/from16 v2, v21

    .line 452
    .line 453
    :goto_1
    if-nez v2, :cond_7

    .line 454
    .line 455
    const-string v1, "Unknown Dolby Vision level string: "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    return-object v22

    .line 464
    .line 465
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 469
    move-result v1

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    move-result v2

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 477
    return-object v0

    .line 478
    .line 479
    :cond_8
    move-object/from16 v24, v2

    .line 480
    .line 481
    move-object/from16 v25, v4

    .line 482
    .line 483
    move-object/from16 v26, v6

    .line 484
    .line 485
    move-object/from16 v27, v8

    .line 486
    .line 487
    move-object/from16 v28, v10

    .line 488
    .line 489
    move-object/from16 v29, v12

    .line 490
    const/4 v1, 0x0

    .line 491
    .line 492
    aget-object v2, v3, v1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 496
    move-result v4

    .line 497
    const/4 v6, -0x1

    .line 498
    .line 499
    .line 500
    sparse-switch v4, :sswitch_data_0

    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :sswitch_0
    const-string v4, "vvi1"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v2

    .line 509
    .line 510
    if-eqz v2, :cond_9

    .line 511
    const/4 v2, 0x7

    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :sswitch_1
    const-string v4, "vvc1"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v2

    .line 520
    .line 521
    if-eqz v2, :cond_9

    .line 522
    const/4 v2, 0x6

    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :sswitch_2
    const-string v4, "vp09"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v2

    .line 531
    .line 532
    if-eqz v2, :cond_9

    .line 533
    move v2, v15

    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :sswitch_3
    const-string v4, "s263"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    move-result v2

    .line 542
    .line 543
    if-eqz v2, :cond_9

    .line 544
    move v2, v1

    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :sswitch_4
    const-string v4, "mp4a"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    move-result v2

    .line 553
    .line 554
    if-eqz v2, :cond_9

    .line 555
    .line 556
    const/16 v2, 0xa

    .line 557
    goto :goto_3

    .line 558
    .line 559
    :sswitch_5
    const-string v4, "iamf"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v2

    .line 564
    .line 565
    if-eqz v2, :cond_9

    .line 566
    .line 567
    const/16 v2, 0xc

    .line 568
    goto :goto_3

    .line 569
    .line 570
    :sswitch_6
    const-string v4, "hvc1"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    move-result v2

    .line 575
    .line 576
    if-eqz v2, :cond_9

    .line 577
    const/4 v2, 0x5

    .line 578
    goto :goto_3

    .line 579
    .line 580
    :sswitch_7
    const-string v4, "hev1"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v2

    .line 585
    .line 586
    if-eqz v2, :cond_9

    .line 587
    move v2, v5

    .line 588
    goto :goto_3

    .line 589
    .line 590
    :sswitch_8
    const-string v4, "avc2"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v2

    .line 595
    .line 596
    if-eqz v2, :cond_9

    .line 597
    .line 598
    move/from16 v2, v23

    .line 599
    goto :goto_3

    .line 600
    .line 601
    :sswitch_9
    const-string v4, "avc1"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v2

    .line 606
    .line 607
    if-eqz v2, :cond_9

    .line 608
    move v2, v9

    .line 609
    goto :goto_3

    .line 610
    .line 611
    :sswitch_a
    const-string v4, "av01"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v2

    .line 616
    .line 617
    if-eqz v2, :cond_9

    .line 618
    .line 619
    const/16 v2, 0x8

    .line 620
    goto :goto_3

    .line 621
    .line 622
    :sswitch_b
    const-string v4, "apv1"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    move-result v2

    .line 627
    .line 628
    if-eqz v2, :cond_9

    .line 629
    .line 630
    const/16 v2, 0x9

    .line 631
    goto :goto_3

    .line 632
    .line 633
    :sswitch_c
    const-string v4, "ac-4"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v2

    .line 638
    .line 639
    if-eqz v2, :cond_9

    .line 640
    .line 641
    const/16 v2, 0xb

    .line 642
    goto :goto_3

    .line 643
    :cond_9
    :goto_2
    move v2, v6

    .line 644
    .line 645
    .line 646
    :goto_3
    const v30, 0x8000

    .line 647
    .line 648
    const/high16 v31, 0x10000

    .line 649
    .line 650
    const/16 v32, 0x4000

    .line 651
    .line 652
    const/16 v4, 0x11

    .line 653
    .line 654
    const/16 v8, 0x1f

    .line 655
    .line 656
    const/16 v33, 0x13

    .line 657
    .line 658
    const/16 v10, 0x17

    .line 659
    .line 660
    const/16 v34, 0x2000

    .line 661
    .line 662
    const/16 v35, 0x15

    .line 663
    .line 664
    const/16 v12, 0x14

    .line 665
    .line 666
    .line 667
    packed-switch v2, :pswitch_data_3

    .line 668
    .line 669
    goto/16 :goto_1c

    .line 670
    :pswitch_17
    array-length v0, v3

    .line 671
    .line 672
    if-ge v0, v5, :cond_a

    .line 673
    .line 674
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    .line 681
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    return-object v22

    .line 683
    .line 684
    :cond_a
    :try_start_0
    aget-object v0, v3, v9

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 688
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 689
    .line 690
    aget-object v2, v3, v15

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 694
    move-result v3

    .line 695
    .line 696
    .line 697
    sparse-switch v3, :sswitch_data_1

    .line 698
    goto :goto_4

    .line 699
    .line 700
    :sswitch_d
    const-string v3, "mp4a"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result v3

    .line 705
    .line 706
    if-eqz v3, :cond_b

    .line 707
    move v3, v9

    .line 708
    goto :goto_5

    .line 709
    .line 710
    :sswitch_e
    const-string v3, "ipcm"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v3

    .line 715
    .line 716
    if-eqz v3, :cond_b

    .line 717
    move v3, v15

    .line 718
    goto :goto_5

    .line 719
    .line 720
    :sswitch_f
    const-string v3, "fLaC"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    move-result v3

    .line 725
    .line 726
    if-eqz v3, :cond_b

    .line 727
    .line 728
    move/from16 v3, v23

    .line 729
    goto :goto_5

    .line 730
    .line 731
    :sswitch_10
    const-string v3, "Opus"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    move-result v3

    .line 736
    .line 737
    if-eqz v3, :cond_b

    .line 738
    move v3, v1

    .line 739
    goto :goto_5

    .line 740
    :cond_b
    :goto_4
    move v3, v6

    .line 741
    .line 742
    :goto_5
    if-eqz v3, :cond_18

    .line 743
    .line 744
    if-eq v3, v9, :cond_14

    .line 745
    .line 746
    move/from16 v4, v23

    .line 747
    .line 748
    if-eq v3, v4, :cond_10

    .line 749
    .line 750
    if-eq v3, v15, :cond_c

    .line 751
    .line 752
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v0

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    :goto_6
    move v0, v6

    .line 761
    .line 762
    goto/16 :goto_7

    .line 763
    .line 764
    :cond_c
    if-eqz v0, :cond_f

    .line 765
    .line 766
    if-eq v0, v9, :cond_e

    .line 767
    .line 768
    if-eq v0, v4, :cond_d

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v8}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 772
    move-result v2

    .line 773
    .line 774
    const-string v3, "Unrecognized IAMF PCM profile: "

    .line 775
    .line 776
    .line 777
    invoke-static {v3, v2, v0, v7}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 778
    goto :goto_6

    .line 779
    .line 780
    .line 781
    :cond_d
    const v0, 0x1040008

    .line 782
    .line 783
    goto/16 :goto_7

    .line 784
    .line 785
    .line 786
    :cond_e
    const v0, 0x1020008

    .line 787
    .line 788
    goto/16 :goto_7

    .line 789
    .line 790
    .line 791
    :cond_f
    const v0, 0x1010008

    .line 792
    goto :goto_7

    .line 793
    .line 794
    :cond_10
    if-eqz v0, :cond_13

    .line 795
    .line 796
    if-eq v0, v9, :cond_12

    .line 797
    const/4 v4, 0x2

    .line 798
    .line 799
    if-eq v0, v4, :cond_11

    .line 800
    .line 801
    const/16 v2, 0x20

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 805
    move-result v2

    .line 806
    .line 807
    const-string v3, "Unrecognized IAMF FLAC profile: "

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v2, v0, v7}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 811
    goto :goto_6

    .line 812
    .line 813
    .line 814
    :cond_11
    const v0, 0x1040004

    .line 815
    goto :goto_7

    .line 816
    .line 817
    .line 818
    :cond_12
    const v0, 0x1020004

    .line 819
    goto :goto_7

    .line 820
    .line 821
    .line 822
    :cond_13
    const v0, 0x1010004

    .line 823
    goto :goto_7

    .line 824
    .line 825
    :cond_14
    if-eqz v0, :cond_17

    .line 826
    .line 827
    if-eq v0, v9, :cond_16

    .line 828
    const/4 v4, 0x2

    .line 829
    .line 830
    if-eq v0, v4, :cond_15

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v8}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 834
    move-result v2

    .line 835
    .line 836
    const-string v3, "Unrecognized IAMF AAC profile: "

    .line 837
    .line 838
    .line 839
    invoke-static {v3, v2, v0, v7}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 840
    goto :goto_6

    .line 841
    .line 842
    .line 843
    :cond_15
    const v0, 0x1040002

    .line 844
    goto :goto_7

    .line 845
    .line 846
    .line 847
    :cond_16
    const v0, 0x1020002

    .line 848
    goto :goto_7

    .line 849
    .line 850
    .line 851
    :cond_17
    const v0, 0x1010002

    .line 852
    goto :goto_7

    .line 853
    .line 854
    :cond_18
    if-eqz v0, :cond_1b

    .line 855
    .line 856
    if-eq v0, v9, :cond_1a

    .line 857
    const/4 v4, 0x2

    .line 858
    .line 859
    if-eq v0, v4, :cond_19

    .line 860
    .line 861
    const/16 v2, 0x20

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 865
    move-result v2

    .line 866
    .line 867
    const-string v3, "Unrecognized IAMF Opus profile: "

    .line 868
    .line 869
    .line 870
    invoke-static {v3, v2, v0, v7}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 871
    goto :goto_6

    .line 872
    .line 873
    .line 874
    :cond_19
    const v0, 0x1040001

    .line 875
    goto :goto_7

    .line 876
    .line 877
    .line 878
    :cond_1a
    const v0, 0x1020001

    .line 879
    goto :goto_7

    .line 880
    .line 881
    .line 882
    :cond_1b
    const v0, 0x1010001

    .line 883
    .line 884
    :goto_7
    if-ne v0, v6, :cond_1c

    .line 885
    .line 886
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 887
    return-object v0

    .line 888
    .line 889
    :cond_1c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdq;

    .line 890
    .line 891
    .line 892
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 893
    return-object v2

    .line 894
    :catch_0
    move-exception v0

    .line 895
    .line 896
    aget-object v1, v3, v9

    .line 897
    .line 898
    .line 899
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    move-result-object v1

    .line 901
    .line 902
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    move-result-object v1

    .line 907
    .line 908
    .line 909
    invoke-static {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    goto/16 :goto_1c

    .line 912
    .line 913
    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 914
    array-length v1, v3

    .line 915
    .line 916
    const-string v2, "Ignoring malformed AC-4 codec string: "

    .line 917
    .line 918
    if-eq v1, v5, :cond_1d

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v2, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    return-object v22

    .line 923
    .line 924
    :cond_1d
    :try_start_1
    aget-object v1, v3, v9

    .line 925
    .line 926
    .line 927
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 928
    move-result v1

    .line 929
    const/4 v4, 0x2

    .line 930
    .line 931
    aget-object v8, v3, v4

    .line 932
    .line 933
    .line 934
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 935
    move-result v8

    .line 936
    .line 937
    aget-object v3, v3, v15

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 941
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 942
    .line 943
    if-eqz v1, :cond_23

    .line 944
    .line 945
    if-eq v1, v9, :cond_21

    .line 946
    .line 947
    if-eq v1, v4, :cond_1f

    .line 948
    :cond_1e
    move v2, v6

    .line 949
    goto :goto_8

    .line 950
    .line 951
    :cond_1f
    if-ne v8, v9, :cond_20

    .line 952
    .line 953
    const/16 v2, 0x402

    .line 954
    goto :goto_8

    .line 955
    .line 956
    :cond_20
    if-ne v8, v4, :cond_1e

    .line 957
    .line 958
    const/16 v2, 0x404

    .line 959
    goto :goto_8

    .line 960
    .line 961
    :cond_21
    if-nez v8, :cond_22

    .line 962
    .line 963
    const/16 v2, 0x201

    .line 964
    goto :goto_8

    .line 965
    .line 966
    :cond_22
    if-ne v8, v9, :cond_1e

    .line 967
    .line 968
    const/16 v2, 0x202

    .line 969
    goto :goto_8

    .line 970
    .line 971
    :cond_23
    if-nez v8, :cond_1e

    .line 972
    .line 973
    const/16 v2, 0x101

    .line 974
    .line 975
    :goto_8
    if-ne v2, v6, :cond_24

    .line 976
    .line 977
    .line 978
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 979
    move-result-object v0

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 983
    move-result v0

    .line 984
    .line 985
    .line 986
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 987
    move-result-object v2

    .line 988
    add-int/2addr v0, v10

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 992
    move-result v2

    .line 993
    .line 994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 995
    add-int/2addr v0, v2

    .line 996
    .line 997
    .line 998
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 999
    .line 1000
    const-string v0, "Unknown AC-4 profile: "

    .line 1001
    .line 1002
    const-string v2, "."

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v3, v0, v1, v2, v8}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1006
    move-result-object v0

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1012
    return-object v0

    .line 1013
    .line 1014
    :cond_24
    if-eqz v0, :cond_29

    .line 1015
    .line 1016
    if-eq v0, v9, :cond_28

    .line 1017
    const/4 v4, 0x2

    .line 1018
    .line 1019
    if-eq v0, v4, :cond_27

    .line 1020
    .line 1021
    if-eq v0, v15, :cond_26

    .line 1022
    .line 1023
    if-eq v0, v5, :cond_25

    .line 1024
    move v1, v6

    .line 1025
    goto :goto_9

    .line 1026
    .line 1027
    :cond_25
    const/16 v1, 0x10

    .line 1028
    goto :goto_9

    .line 1029
    .line 1030
    :cond_26
    const/16 v1, 0x8

    .line 1031
    goto :goto_9

    .line 1032
    :cond_27
    move v1, v5

    .line 1033
    goto :goto_9

    .line 1034
    :cond_28
    const/4 v1, 0x2

    .line 1035
    goto :goto_9

    .line 1036
    :cond_29
    move v1, v9

    .line 1037
    .line 1038
    :goto_9
    if-ne v1, v6, :cond_2a

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1042
    move-result-object v1

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1046
    move-result v1

    .line 1047
    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049
    add-int/2addr v1, v12

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1053
    .line 1054
    const/4 v1, 0x0

    sget-object v1, LD5/sBnU/bkkSyLCdxWSk;->EqTzawUiyTR:Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v2, v1, v0, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1058
    .line 1059
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1060
    return-object v0

    .line 1061
    .line 1062
    :cond_2a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1063
    .line 1064
    .line 1065
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 1066
    return-object v0

    .line 1067
    .line 1068
    .line 1069
    :catch_1
    invoke-static {v0, v2, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    goto/16 :goto_1c

    .line 1072
    .line 1073
    :pswitch_19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1074
    array-length v2, v3

    .line 1075
    .line 1076
    const-string v8, "Ignoring malformed MP4A codec string: "

    .line 1077
    .line 1078
    if-eq v2, v15, :cond_2b

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v8, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    return-object v22

    .line 1083
    .line 1084
    :cond_2b
    :try_start_2
    aget-object v2, v3, v9

    .line 1085
    .line 1086
    const/16 v13, 0x10

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1090
    move-result v2

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzas;->zze(I)Ljava/lang/String;

    .line 1094
    move-result-object v2

    .line 1095
    .line 1096
    const-string v13, "audio/mp4a-latm"

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    move-result v2

    .line 1101
    .line 1102
    if-eqz v2, :cond_a6

    .line 1103
    .line 1104
    const/16 v23, 0x2

    .line 1105
    .line 1106
    aget-object v2, v3, v23

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1110
    move-result v2

    .line 1111
    .line 1112
    const/16 v3, 0x1d

    .line 1113
    .line 1114
    if-eq v2, v4, :cond_31

    .line 1115
    .line 1116
    if-eq v2, v12, :cond_30

    .line 1117
    .line 1118
    if-eq v2, v10, :cond_2f

    .line 1119
    .line 1120
    if-eq v2, v3, :cond_2e

    .line 1121
    .line 1122
    const/16 v4, 0x27

    .line 1123
    .line 1124
    if-eq v2, v4, :cond_2d

    .line 1125
    .line 1126
    const/16 v4, 0x2a

    .line 1127
    .line 1128
    if-eq v2, v4, :cond_2c

    .line 1129
    .line 1130
    .line 1131
    packed-switch v2, :pswitch_data_4

    .line 1132
    move v5, v6

    .line 1133
    goto :goto_a

    .line 1134
    :pswitch_1a
    const/4 v5, 0x6

    .line 1135
    goto :goto_a

    .line 1136
    :pswitch_1b
    const/4 v5, 0x5

    .line 1137
    goto :goto_a

    .line 1138
    :pswitch_1c
    move v5, v15

    .line 1139
    goto :goto_a

    .line 1140
    :pswitch_1d
    const/4 v5, 0x2

    .line 1141
    goto :goto_a

    .line 1142
    :pswitch_1e
    move v5, v9

    .line 1143
    goto :goto_a

    .line 1144
    .line 1145
    :cond_2c
    const/16 v5, 0x2a

    .line 1146
    goto :goto_a

    .line 1147
    .line 1148
    :cond_2d
    const/16 v5, 0x27

    .line 1149
    goto :goto_a

    .line 1150
    :cond_2e
    move v5, v3

    .line 1151
    goto :goto_a

    .line 1152
    :cond_2f
    move v5, v10

    .line 1153
    goto :goto_a

    .line 1154
    :cond_30
    move v5, v12

    .line 1155
    goto :goto_a

    .line 1156
    :cond_31
    move v5, v4

    .line 1157
    .line 1158
    :goto_a
    :pswitch_1f
    if-ne v5, v6, :cond_32

    .line 1159
    .line 1160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    move-result-object v1

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1176
    return-object v0

    .line 1177
    .line 1178
    :cond_32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1179
    .line 1180
    .line 1181
    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1182
    return-object v2

    .line 1183
    .line 1184
    .line 1185
    :catch_2
    invoke-static {v0, v8, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    goto/16 :goto_1c

    .line 1188
    .line 1189
    :pswitch_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1190
    array-length v0, v3

    .line 1191
    .line 1192
    const-string v2, "Ignoring malformed APV codec string: "

    .line 1193
    .line 1194
    if-ge v0, v5, :cond_33

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1, v2, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    return-object v22

    .line 1199
    .line 1200
    :cond_33
    :try_start_3
    aget-object v0, v3, v9

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1204
    move-result-object v0

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1208
    move-result v0

    .line 1209
    .line 1210
    const/16 v23, 0x2

    .line 1211
    .line 1212
    aget-object v4, v3, v23

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1216
    move-result-object v4

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1220
    move-result v4

    .line 1221
    .line 1222
    aget-object v3, v3, v15

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1226
    move-result-object v3

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1230
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1231
    .line 1232
    const/16 v2, 0x21

    .line 1233
    .line 1234
    if-ne v0, v2, :cond_34

    .line 1235
    goto :goto_b

    .line 1236
    .line 1237
    :cond_34
    const/16 v2, 0x2c

    .line 1238
    .line 1239
    if-ne v0, v2, :cond_6e

    .line 1240
    .line 1241
    move/from16 v9, v34

    .line 1242
    .line 1243
    :goto_b
    const/16 v0, 0x17

    .line 1244
    const/4 v2, 0x3

    .line 1245
    const/4 v3, 0x2

    .line 1246
    const/4 v5, 0x1

    .line 1247
    const/4 v7, -0x1

    .line 1248
    .line 1249
    const-string v8, "CodecSpecificDataUtil"

    .line 1250
    .line 1251
    const/4 v10, 0x0

    sget-object v10, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->ikVwgTPvIUuYzOU:Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    sparse-switch v4, :sswitch_data_2

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1258
    move-result-object v0

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1262
    move-result v0

    .line 1263
    .line 1264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    add-int/lit8 v0, v0, 0x1e

    .line 1267
    .line 1268
    .line 1269
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1270
    .line 1271
    const-string v0, "Unrecognized APV level index: "

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v1, v0, v4, v8}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1275
    .line 1276
    goto/16 :goto_c

    .line 1277
    .line 1278
    :sswitch_11
    if-eqz v1, :cond_38

    .line 1279
    .line 1280
    if-eq v1, v5, :cond_37

    .line 1281
    .line 1282
    if-eq v1, v3, :cond_36

    .line 1283
    .line 1284
    if-eq v1, v2, :cond_35

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1288
    move-result v0

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1292
    .line 1293
    goto/16 :goto_c

    .line 1294
    .line 1295
    .line 1296
    :cond_35
    const v7, 0x200008

    .line 1297
    .line 1298
    goto/16 :goto_c

    .line 1299
    .line 1300
    .line 1301
    :cond_36
    const v7, 0x200004

    .line 1302
    .line 1303
    goto/16 :goto_c

    .line 1304
    .line 1305
    .line 1306
    :cond_37
    const v7, 0x200002

    .line 1307
    .line 1308
    goto/16 :goto_c

    .line 1309
    .line 1310
    .line 1311
    :cond_38
    const v7, 0x200001

    .line 1312
    .line 1313
    goto/16 :goto_c

    .line 1314
    .line 1315
    :sswitch_12
    if-eqz v1, :cond_3c

    .line 1316
    .line 1317
    if-eq v1, v5, :cond_3b

    .line 1318
    .line 1319
    if-eq v1, v3, :cond_3a

    .line 1320
    .line 1321
    if-eq v1, v2, :cond_39

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1325
    move-result v0

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1329
    .line 1330
    goto/16 :goto_c

    .line 1331
    .line 1332
    .line 1333
    :cond_39
    const v7, 0x100008

    .line 1334
    .line 1335
    goto/16 :goto_c

    .line 1336
    .line 1337
    .line 1338
    :cond_3a
    const v7, 0x100004

    .line 1339
    .line 1340
    goto/16 :goto_c

    .line 1341
    .line 1342
    .line 1343
    :cond_3b
    const v7, 0x100002

    .line 1344
    .line 1345
    goto/16 :goto_c

    .line 1346
    .line 1347
    .line 1348
    :cond_3c
    const v7, 0x100001

    .line 1349
    .line 1350
    goto/16 :goto_c

    .line 1351
    .line 1352
    :sswitch_13
    if-eqz v1, :cond_40

    .line 1353
    .line 1354
    if-eq v1, v5, :cond_3f

    .line 1355
    .line 1356
    if-eq v1, v3, :cond_3e

    .line 1357
    .line 1358
    if-eq v1, v2, :cond_3d

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1362
    move-result v0

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1366
    .line 1367
    goto/16 :goto_c

    .line 1368
    .line 1369
    .line 1370
    :cond_3d
    const v7, 0x80008

    .line 1371
    .line 1372
    goto/16 :goto_c

    .line 1373
    .line 1374
    .line 1375
    :cond_3e
    const v7, 0x80004

    .line 1376
    .line 1377
    goto/16 :goto_c

    .line 1378
    .line 1379
    .line 1380
    :cond_3f
    const v7, 0x80002

    .line 1381
    .line 1382
    goto/16 :goto_c

    .line 1383
    .line 1384
    .line 1385
    :cond_40
    const v7, 0x80001

    .line 1386
    .line 1387
    goto/16 :goto_c

    .line 1388
    .line 1389
    :sswitch_14
    if-eqz v1, :cond_44

    .line 1390
    .line 1391
    if-eq v1, v5, :cond_43

    .line 1392
    .line 1393
    if-eq v1, v3, :cond_42

    .line 1394
    .line 1395
    if-eq v1, v2, :cond_41

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1399
    move-result v0

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1403
    .line 1404
    goto/16 :goto_c

    .line 1405
    .line 1406
    .line 1407
    :cond_41
    const v7, 0x40008

    .line 1408
    .line 1409
    goto/16 :goto_c

    .line 1410
    .line 1411
    .line 1412
    :cond_42
    const v7, 0x40004

    .line 1413
    .line 1414
    goto/16 :goto_c

    .line 1415
    .line 1416
    .line 1417
    :cond_43
    const v7, 0x40002

    .line 1418
    .line 1419
    goto/16 :goto_c

    .line 1420
    .line 1421
    .line 1422
    :cond_44
    const v7, 0x40001

    .line 1423
    .line 1424
    goto/16 :goto_c

    .line 1425
    .line 1426
    :sswitch_15
    if-eqz v1, :cond_48

    .line 1427
    .line 1428
    if-eq v1, v5, :cond_47

    .line 1429
    .line 1430
    if-eq v1, v3, :cond_46

    .line 1431
    .line 1432
    if-eq v1, v2, :cond_45

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1436
    move-result v0

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1440
    .line 1441
    goto/16 :goto_c

    .line 1442
    .line 1443
    .line 1444
    :cond_45
    const v7, 0x20008

    .line 1445
    .line 1446
    goto/16 :goto_c

    .line 1447
    .line 1448
    .line 1449
    :cond_46
    const v7, 0x20004

    .line 1450
    .line 1451
    goto/16 :goto_c

    .line 1452
    .line 1453
    .line 1454
    :cond_47
    const v7, 0x20002

    .line 1455
    .line 1456
    goto/16 :goto_c

    .line 1457
    .line 1458
    .line 1459
    :cond_48
    const v7, 0x20001

    .line 1460
    .line 1461
    goto/16 :goto_c

    .line 1462
    .line 1463
    :sswitch_16
    if-eqz v1, :cond_4c

    .line 1464
    .line 1465
    if-eq v1, v5, :cond_4b

    .line 1466
    .line 1467
    if-eq v1, v3, :cond_4a

    .line 1468
    .line 1469
    if-eq v1, v2, :cond_49

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1473
    move-result v0

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1477
    .line 1478
    goto/16 :goto_c

    .line 1479
    .line 1480
    .line 1481
    :cond_49
    const v7, 0x10008

    .line 1482
    .line 1483
    goto/16 :goto_c

    .line 1484
    .line 1485
    .line 1486
    :cond_4a
    const v7, 0x10004

    .line 1487
    .line 1488
    goto/16 :goto_c

    .line 1489
    .line 1490
    .line 1491
    :cond_4b
    const v7, 0x10002

    .line 1492
    .line 1493
    goto/16 :goto_c

    .line 1494
    .line 1495
    .line 1496
    :cond_4c
    const v7, 0x10001

    .line 1497
    .line 1498
    goto/16 :goto_c

    .line 1499
    .line 1500
    :sswitch_17
    if-eqz v1, :cond_50

    .line 1501
    .line 1502
    if-eq v1, v5, :cond_4f

    .line 1503
    .line 1504
    if-eq v1, v3, :cond_4e

    .line 1505
    .line 1506
    if-eq v1, v2, :cond_4d

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1510
    move-result v0

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1514
    .line 1515
    goto/16 :goto_c

    .line 1516
    .line 1517
    .line 1518
    :cond_4d
    const v7, 0x8008

    .line 1519
    .line 1520
    goto/16 :goto_c

    .line 1521
    .line 1522
    .line 1523
    :cond_4e
    const v7, 0x8004

    .line 1524
    .line 1525
    goto/16 :goto_c

    .line 1526
    .line 1527
    .line 1528
    :cond_4f
    const v7, 0x8002

    .line 1529
    .line 1530
    goto/16 :goto_c

    .line 1531
    .line 1532
    .line 1533
    :cond_50
    const v7, 0x8001

    .line 1534
    .line 1535
    goto/16 :goto_c

    .line 1536
    .line 1537
    :sswitch_18
    if-eqz v1, :cond_54

    .line 1538
    .line 1539
    if-eq v1, v5, :cond_53

    .line 1540
    .line 1541
    if-eq v1, v3, :cond_52

    .line 1542
    .line 1543
    if-eq v1, v2, :cond_51

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1547
    move-result v0

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1551
    .line 1552
    goto/16 :goto_c

    .line 1553
    .line 1554
    :cond_51
    const/16 v7, 0x4008

    .line 1555
    .line 1556
    goto/16 :goto_c

    .line 1557
    .line 1558
    :cond_52
    const/16 v7, 0x4004

    .line 1559
    .line 1560
    goto/16 :goto_c

    .line 1561
    .line 1562
    :cond_53
    const/16 v7, 0x4002

    .line 1563
    .line 1564
    goto/16 :goto_c

    .line 1565
    .line 1566
    :cond_54
    const/16 v7, 0x4001

    .line 1567
    .line 1568
    goto/16 :goto_c

    .line 1569
    .line 1570
    :sswitch_19
    if-eqz v1, :cond_58

    .line 1571
    .line 1572
    if-eq v1, v5, :cond_57

    .line 1573
    .line 1574
    if-eq v1, v3, :cond_56

    .line 1575
    .line 1576
    if-eq v1, v2, :cond_55

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1580
    move-result v0

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1584
    .line 1585
    goto/16 :goto_c

    .line 1586
    .line 1587
    :cond_55
    const/16 v7, 0x2008

    .line 1588
    .line 1589
    goto/16 :goto_c

    .line 1590
    .line 1591
    :cond_56
    const/16 v7, 0x2004

    .line 1592
    .line 1593
    goto/16 :goto_c

    .line 1594
    .line 1595
    :cond_57
    const/16 v7, 0x2002

    .line 1596
    .line 1597
    goto/16 :goto_c

    .line 1598
    .line 1599
    :cond_58
    const/16 v7, 0x2001

    .line 1600
    .line 1601
    goto/16 :goto_c

    .line 1602
    .line 1603
    :sswitch_1a
    if-eqz v1, :cond_5c

    .line 1604
    .line 1605
    if-eq v1, v5, :cond_5b

    .line 1606
    .line 1607
    if-eq v1, v3, :cond_5a

    .line 1608
    .line 1609
    if-eq v1, v2, :cond_59

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1613
    move-result v0

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1617
    .line 1618
    goto/16 :goto_c

    .line 1619
    .line 1620
    :cond_59
    const/16 v7, 0x1008

    .line 1621
    .line 1622
    goto/16 :goto_c

    .line 1623
    .line 1624
    :cond_5a
    const/16 v7, 0x1004

    .line 1625
    .line 1626
    goto/16 :goto_c

    .line 1627
    .line 1628
    :cond_5b
    const/16 v7, 0x1002

    .line 1629
    .line 1630
    goto/16 :goto_c

    .line 1631
    .line 1632
    :cond_5c
    const/16 v7, 0x1001

    .line 1633
    .line 1634
    goto/16 :goto_c

    .line 1635
    .line 1636
    :sswitch_1b
    if-eqz v1, :cond_60

    .line 1637
    .line 1638
    if-eq v1, v5, :cond_5f

    .line 1639
    .line 1640
    if-eq v1, v3, :cond_5e

    .line 1641
    .line 1642
    if-eq v1, v2, :cond_5d

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1646
    move-result v0

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1650
    .line 1651
    goto/16 :goto_c

    .line 1652
    .line 1653
    :cond_5d
    const/16 v7, 0x808

    .line 1654
    .line 1655
    goto/16 :goto_c

    .line 1656
    .line 1657
    :cond_5e
    const/16 v7, 0x804

    .line 1658
    .line 1659
    goto/16 :goto_c

    .line 1660
    .line 1661
    :cond_5f
    const/16 v7, 0x802

    .line 1662
    .line 1663
    goto/16 :goto_c

    .line 1664
    .line 1665
    :cond_60
    const/16 v7, 0x801

    .line 1666
    goto :goto_c

    .line 1667
    .line 1668
    :sswitch_1c
    if-eqz v1, :cond_64

    .line 1669
    .line 1670
    if-eq v1, v5, :cond_63

    .line 1671
    .line 1672
    if-eq v1, v3, :cond_62

    .line 1673
    .line 1674
    if-eq v1, v2, :cond_61

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1678
    move-result v0

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1682
    goto :goto_c

    .line 1683
    .line 1684
    :cond_61
    const/16 v7, 0x408

    .line 1685
    goto :goto_c

    .line 1686
    .line 1687
    :cond_62
    const/16 v7, 0x404

    .line 1688
    goto :goto_c

    .line 1689
    .line 1690
    :cond_63
    const/16 v7, 0x402

    .line 1691
    goto :goto_c

    .line 1692
    .line 1693
    :cond_64
    const/16 v7, 0x401

    .line 1694
    goto :goto_c

    .line 1695
    .line 1696
    :sswitch_1d
    if-eqz v1, :cond_68

    .line 1697
    .line 1698
    if-eq v1, v5, :cond_67

    .line 1699
    .line 1700
    if-eq v1, v3, :cond_66

    .line 1701
    .line 1702
    if-eq v1, v2, :cond_65

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1706
    move-result v0

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1710
    goto :goto_c

    .line 1711
    .line 1712
    :cond_65
    const/16 v7, 0x208

    .line 1713
    goto :goto_c

    .line 1714
    .line 1715
    :cond_66
    const/16 v7, 0x204

    .line 1716
    goto :goto_c

    .line 1717
    .line 1718
    :cond_67
    const/16 v7, 0x202

    .line 1719
    goto :goto_c

    .line 1720
    .line 1721
    :cond_68
    const/16 v7, 0x201

    .line 1722
    goto :goto_c

    .line 1723
    .line 1724
    :sswitch_1e
    if-eqz v1, :cond_6c

    .line 1725
    .line 1726
    if-eq v1, v5, :cond_6b

    .line 1727
    .line 1728
    if-eq v1, v3, :cond_6a

    .line 1729
    .line 1730
    if-eq v1, v2, :cond_69

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1734
    move-result v0

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v10, v0, v1, v8}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 1738
    goto :goto_c

    .line 1739
    .line 1740
    :cond_69
    const/16 v7, 0x108

    .line 1741
    goto :goto_c

    .line 1742
    .line 1743
    :cond_6a
    const/16 v7, 0x104

    .line 1744
    goto :goto_c

    .line 1745
    .line 1746
    :cond_6b
    const/16 v7, 0x102

    .line 1747
    goto :goto_c

    .line 1748
    .line 1749
    :cond_6c
    const/16 v7, 0x101

    .line 1750
    .line 1751
    :goto_c
    if-ne v7, v6, :cond_6d

    .line 1752
    .line 1753
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1754
    return-object v0

    .line 1755
    .line 1756
    :cond_6d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 1757
    .line 1758
    .line 1759
    invoke-direct {v0, v9, v7}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 1760
    return-object v0

    .line 1761
    .line 1762
    .line 1763
    :cond_6e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1764
    move-result-object v1

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1768
    move-result v1

    .line 1769
    .line 1770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    add-int/lit8 v1, v1, 0x1a

    .line 1773
    .line 1774
    .line 1775
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1776
    .line 1777
    const-string v1, "Unrecognized APV profile: "

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v2, v1, v0, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1781
    .line 1782
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1783
    return-object v0

    .line 1784
    :catch_3
    move-exception v0

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1788
    move-result-object v1

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    move-result-object v1

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1796
    .line 1797
    goto/16 :goto_1c

    .line 1798
    .line 1799
    :pswitch_21
    const/16 v2, 0x20

    .line 1800
    .line 1801
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 1802
    .line 1803
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 1804
    array-length v8, v3

    .line 1805
    .line 1806
    const-string v11, "Ignoring malformed AV1 codec string: "

    .line 1807
    .line 1808
    if-ge v8, v5, :cond_6f

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v4, v11, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    return-object v22

    .line 1813
    .line 1814
    :cond_6f
    :try_start_4
    aget-object v8, v3, v9

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1818
    move-result v8

    .line 1819
    const/4 v12, 0x2

    .line 1820
    .line 1821
    aget-object v13, v3, v12

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v13, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1825
    move-result-object v1

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1829
    move-result v1

    .line 1830
    .line 1831
    aget-object v3, v3, v15

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1835
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1836
    .line 1837
    if-eqz v8, :cond_70

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1841
    move-result-object v0

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1845
    move-result v0

    .line 1846
    .line 1847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    add-int/lit8 v0, v0, 0x15

    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1853
    .line 1854
    const-string v0, "Unknown AV1 profile: "

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v1, v0, v8, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1858
    .line 1859
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1860
    return-object v0

    .line 1861
    .line 1862
    :cond_70
    const/16 v4, 0x8

    .line 1863
    .line 1864
    if-eq v3, v4, :cond_74

    .line 1865
    .line 1866
    const/16 v4, 0xa

    .line 1867
    .line 1868
    if-eq v3, v4, :cond_71

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1872
    move-result-object v0

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1876
    move-result v0

    .line 1877
    .line 1878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1879
    add-int/2addr v0, v10

    .line 1880
    .line 1881
    .line 1882
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1883
    .line 1884
    const-string v0, "Unknown AV1 bit depth: "

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v1, v0, v3, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1888
    .line 1889
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 1890
    return-object v0

    .line 1891
    .line 1892
    :cond_71
    if-eqz v0, :cond_73

    .line 1893
    .line 1894
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzi;->zze:[B

    .line 1895
    .line 1896
    if-nez v3, :cond_72

    .line 1897
    .line 1898
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 1899
    const/4 v8, 0x7

    .line 1900
    .line 1901
    if-eq v0, v8, :cond_72

    .line 1902
    const/4 v3, 0x6

    .line 1903
    .line 1904
    if-ne v0, v3, :cond_73

    .line 1905
    .line 1906
    :cond_72
    const/16 v0, 0x1000

    .line 1907
    goto :goto_d

    .line 1908
    :cond_73
    const/4 v0, 0x2

    .line 1909
    goto :goto_d

    .line 1910
    :cond_74
    move v0, v9

    .line 1911
    .line 1912
    .line 1913
    :goto_d
    packed-switch v1, :pswitch_data_5

    .line 1914
    move v2, v6

    .line 1915
    goto :goto_e

    .line 1916
    .line 1917
    :pswitch_22
    const/high16 v2, 0x800000

    .line 1918
    goto :goto_e

    .line 1919
    .line 1920
    :pswitch_23
    const/high16 v2, 0x400000

    .line 1921
    goto :goto_e

    .line 1922
    .line 1923
    :pswitch_24
    const/high16 v2, 0x200000

    .line 1924
    goto :goto_e

    .line 1925
    .line 1926
    :pswitch_25
    const/high16 v2, 0x100000

    .line 1927
    goto :goto_e

    .line 1928
    .line 1929
    :pswitch_26
    const/high16 v2, 0x80000

    .line 1930
    goto :goto_e

    .line 1931
    .line 1932
    :pswitch_27
    const/high16 v2, 0x40000

    .line 1933
    goto :goto_e

    .line 1934
    .line 1935
    :pswitch_28
    const/high16 v2, 0x20000

    .line 1936
    goto :goto_e

    .line 1937
    .line 1938
    :pswitch_29
    move/from16 v2, v31

    .line 1939
    goto :goto_e

    .line 1940
    .line 1941
    :pswitch_2a
    move/from16 v2, v30

    .line 1942
    goto :goto_e

    .line 1943
    .line 1944
    :pswitch_2b
    move/from16 v2, v32

    .line 1945
    goto :goto_e

    .line 1946
    .line 1947
    :pswitch_2c
    move/from16 v2, v34

    .line 1948
    goto :goto_e

    .line 1949
    .line 1950
    :pswitch_2d
    const/16 v2, 0x1000

    .line 1951
    goto :goto_e

    .line 1952
    .line 1953
    :pswitch_2e
    const/16 v2, 0x800

    .line 1954
    goto :goto_e

    .line 1955
    .line 1956
    :pswitch_2f
    const/16 v2, 0x400

    .line 1957
    goto :goto_e

    .line 1958
    .line 1959
    :pswitch_30
    const/16 v2, 0x200

    .line 1960
    goto :goto_e

    .line 1961
    .line 1962
    :pswitch_31
    const/16 v2, 0x100

    .line 1963
    goto :goto_e

    .line 1964
    .line 1965
    :pswitch_32
    const/16 v2, 0x80

    .line 1966
    goto :goto_e

    .line 1967
    .line 1968
    :pswitch_33
    const/16 v2, 0x40

    .line 1969
    goto :goto_e

    .line 1970
    .line 1971
    :pswitch_34
    const/16 v2, 0x10

    .line 1972
    goto :goto_e

    .line 1973
    .line 1974
    :pswitch_35
    const/16 v2, 0x8

    .line 1975
    goto :goto_e

    .line 1976
    :pswitch_36
    move v2, v5

    .line 1977
    goto :goto_e

    .line 1978
    :pswitch_37
    const/4 v2, 0x2

    .line 1979
    goto :goto_e

    .line 1980
    :pswitch_38
    move v2, v9

    .line 1981
    .line 1982
    :goto_e
    :pswitch_39
    if-ne v2, v6, :cond_75

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1986
    move-result-object v0

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1990
    move-result v0

    .line 1991
    .line 1992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    add-int/lit8 v0, v0, 0x13

    .line 1995
    .line 1996
    .line 1997
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1998
    .line 1999
    const-string v0, "Unknown AV1 level: "

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v2, v0, v1, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 2003
    .line 2004
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2005
    return-object v0

    .line 2006
    .line 2007
    :cond_75
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2008
    .line 2009
    .line 2010
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 2011
    return-object v1

    .line 2012
    .line 2013
    .line 2014
    :catch_4
    invoke-static {v4, v11, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    goto/16 :goto_1c

    .line 2017
    :pswitch_3a
    const/4 v8, 0x7

    .line 2018
    .line 2019
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 2020
    .line 2021
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 2022
    array-length v10, v3

    .line 2023
    .line 2024
    const-string v11, "Ignoring malformed VVC codec string: "

    .line 2025
    .line 2026
    if-ge v10, v15, :cond_76

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v2, v11, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2030
    return-object v22

    .line 2031
    .line 2032
    :cond_76
    :try_start_5
    aget-object v10, v3, v9

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2036
    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 2037
    .line 2038
    if-ne v2, v9, :cond_7a

    .line 2039
    .line 2040
    if-eqz v0, :cond_77

    .line 2041
    .line 2042
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 2043
    const/4 v10, 0x6

    .line 2044
    .line 2045
    if-ne v2, v10, :cond_77

    .line 2046
    .line 2047
    const/16 v10, 0x8

    .line 2048
    .line 2049
    const/16 v11, 0x1000

    .line 2050
    .line 2051
    :goto_f
    const/16 v23, 0x2

    .line 2052
    goto :goto_11

    .line 2053
    .line 2054
    :cond_77
    if-eqz v0, :cond_79

    .line 2055
    .line 2056
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    .line 2057
    .line 2058
    const/16 v10, 0x8

    .line 2059
    .line 2060
    if-ne v0, v10, :cond_78

    .line 2061
    move v11, v9

    .line 2062
    goto :goto_f

    .line 2063
    :cond_78
    :goto_10
    const/4 v11, 0x2

    .line 2064
    goto :goto_f

    .line 2065
    .line 2066
    :cond_79
    const/16 v10, 0x8

    .line 2067
    goto :goto_10

    .line 2068
    .line 2069
    :cond_7a
    const/16 v10, 0x8

    .line 2070
    .line 2071
    const/16 v0, 0x41

    .line 2072
    .line 2073
    if-ne v2, v0, :cond_7d

    .line 2074
    move v11, v5

    .line 2075
    goto :goto_f

    .line 2076
    .line 2077
    :goto_11
    aget-object v0, v3, v23

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2081
    move-result v2

    .line 2082
    .line 2083
    .line 2084
    sparse-switch v2, :sswitch_data_3

    .line 2085
    .line 2086
    goto/16 :goto_12

    .line 2087
    .line 2088
    :sswitch_1f
    const-string v1, "L144"

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2092
    move-result v1

    .line 2093
    .line 2094
    if-eqz v1, :cond_7b

    .line 2095
    .line 2096
    move/from16 v1, v35

    .line 2097
    .line 2098
    goto/16 :goto_13

    .line 2099
    .line 2100
    :sswitch_20
    const-string v1, "L128"

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2104
    move-result v1

    .line 2105
    .line 2106
    if-eqz v1, :cond_7b

    .line 2107
    .line 2108
    move/from16 v1, v33

    .line 2109
    .line 2110
    goto/16 :goto_13

    .line 2111
    .line 2112
    :sswitch_21
    const-string v1, "L112"

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2116
    move-result v1

    .line 2117
    .line 2118
    if-eqz v1, :cond_7b

    .line 2119
    move v1, v4

    .line 2120
    .line 2121
    goto/16 :goto_13

    .line 2122
    .line 2123
    :sswitch_22
    const-string v1, "H144"

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2127
    move-result v1

    .line 2128
    .line 2129
    if-eqz v1, :cond_7b

    .line 2130
    .line 2131
    const/16 v1, 0x16

    .line 2132
    .line 2133
    goto/16 :goto_13

    .line 2134
    .line 2135
    :sswitch_23
    const-string v1, "H128"

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2139
    move-result v1

    .line 2140
    .line 2141
    if-eqz v1, :cond_7b

    .line 2142
    move v1, v12

    .line 2143
    .line 2144
    goto/16 :goto_13

    .line 2145
    .line 2146
    :sswitch_24
    const-string v1, "H112"

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2150
    move-result v1

    .line 2151
    .line 2152
    if-eqz v1, :cond_7b

    .line 2153
    .line 2154
    const/16 v1, 0x12

    .line 2155
    .line 2156
    goto/16 :goto_13

    .line 2157
    .line 2158
    :sswitch_25
    const-string v1, "L96"

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162
    move-result v1

    .line 2163
    .line 2164
    if-eqz v1, :cond_7b

    .line 2165
    .line 2166
    const/16 v1, 0xf

    .line 2167
    .line 2168
    goto/16 :goto_13

    .line 2169
    .line 2170
    :sswitch_26
    const-string v1, "L86"

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2174
    move-result v1

    .line 2175
    .line 2176
    if-eqz v1, :cond_7b

    .line 2177
    .line 2178
    const/16 v1, 0xd

    .line 2179
    .line 2180
    goto/16 :goto_13

    .line 2181
    .line 2182
    :sswitch_27
    const-string v1, "L83"

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2186
    move-result v1

    .line 2187
    .line 2188
    if-eqz v1, :cond_7b

    .line 2189
    .line 2190
    const/16 v1, 0xb

    .line 2191
    .line 2192
    goto/16 :goto_13

    .line 2193
    .line 2194
    :sswitch_28
    const-string v1, "L80"

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2198
    move-result v1

    .line 2199
    .line 2200
    if-eqz v1, :cond_7b

    .line 2201
    .line 2202
    const/16 v1, 0x9

    .line 2203
    .line 2204
    goto/16 :goto_13

    .line 2205
    .line 2206
    :sswitch_29
    const-string v1, "L67"

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2210
    move-result v1

    .line 2211
    .line 2212
    if-eqz v1, :cond_7b

    .line 2213
    move v1, v8

    .line 2214
    .line 2215
    goto/16 :goto_13

    .line 2216
    .line 2217
    :sswitch_2a
    const-string v1, "L64"

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2221
    move-result v1

    .line 2222
    .line 2223
    if-eqz v1, :cond_7b

    .line 2224
    const/4 v1, 0x5

    .line 2225
    .line 2226
    goto/16 :goto_13

    .line 2227
    .line 2228
    :sswitch_2b
    const-string v1, "L51"

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2232
    move-result v1

    .line 2233
    .line 2234
    if-eqz v1, :cond_7b

    .line 2235
    move v1, v5

    .line 2236
    .line 2237
    goto/16 :goto_13

    .line 2238
    .line 2239
    :sswitch_2c
    const-string v1, "L48"

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2243
    move-result v1

    .line 2244
    .line 2245
    if-eqz v1, :cond_7b

    .line 2246
    move v1, v15

    .line 2247
    .line 2248
    goto/16 :goto_13

    .line 2249
    .line 2250
    :sswitch_2d
    const-string v1, "L35"

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2254
    move-result v1

    .line 2255
    .line 2256
    if-eqz v1, :cond_7b

    .line 2257
    const/4 v1, 0x2

    .line 2258
    goto :goto_13

    .line 2259
    .line 2260
    :sswitch_2e
    const-string v1, "L32"

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2264
    move-result v1

    .line 2265
    .line 2266
    if-eqz v1, :cond_7b

    .line 2267
    move v1, v9

    .line 2268
    goto :goto_13

    .line 2269
    .line 2270
    :sswitch_2f
    const-string v2, "L16"

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    move-result v2

    .line 2275
    .line 2276
    if-eqz v2, :cond_7b

    .line 2277
    goto :goto_13

    .line 2278
    .line 2279
    :sswitch_30
    const-string v1, "H96"

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2283
    move-result v1

    .line 2284
    .line 2285
    if-eqz v1, :cond_7b

    .line 2286
    .line 2287
    const/16 v1, 0x10

    .line 2288
    goto :goto_13

    .line 2289
    .line 2290
    :sswitch_31
    const-string v1, "H86"

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2294
    move-result v1

    .line 2295
    .line 2296
    if-eqz v1, :cond_7b

    .line 2297
    .line 2298
    const/16 v1, 0xe

    .line 2299
    goto :goto_13

    .line 2300
    .line 2301
    :sswitch_32
    const-string v1, "H83"

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2305
    move-result v1

    .line 2306
    .line 2307
    if-eqz v1, :cond_7b

    .line 2308
    .line 2309
    const/16 v1, 0xc

    .line 2310
    goto :goto_13

    .line 2311
    .line 2312
    :sswitch_33
    const-string v1, "H80"

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2316
    move-result v1

    .line 2317
    .line 2318
    if-eqz v1, :cond_7b

    .line 2319
    .line 2320
    const/16 v1, 0xa

    .line 2321
    goto :goto_13

    .line 2322
    .line 2323
    :sswitch_34
    const-string v1, "H67"

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2327
    move-result v1

    .line 2328
    .line 2329
    if-eqz v1, :cond_7b

    .line 2330
    move v1, v10

    .line 2331
    goto :goto_13

    .line 2332
    .line 2333
    :sswitch_35
    const-string v1, "H64"

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2337
    move-result v1

    .line 2338
    .line 2339
    if-eqz v1, :cond_7b

    .line 2340
    const/4 v1, 0x6

    .line 2341
    goto :goto_13

    .line 2342
    :cond_7b
    :goto_12
    move v1, v6

    .line 2343
    .line 2344
    .line 2345
    :goto_13
    packed-switch v1, :pswitch_data_6

    .line 2346
    .line 2347
    move-object/from16 v2, v22

    .line 2348
    .line 2349
    goto/16 :goto_14

    .line 2350
    .line 2351
    :pswitch_3b
    const/high16 v1, 0x400000

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2355
    move-result-object v2

    .line 2356
    .line 2357
    goto/16 :goto_14

    .line 2358
    .line 2359
    :pswitch_3c
    const/high16 v1, 0x200000

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2363
    move-result-object v2

    .line 2364
    .line 2365
    goto/16 :goto_14

    .line 2366
    .line 2367
    :pswitch_3d
    const/high16 v1, 0x100000

    .line 2368
    .line 2369
    .line 2370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2371
    move-result-object v2

    .line 2372
    .line 2373
    goto/16 :goto_14

    .line 2374
    .line 2375
    :pswitch_3e
    const/high16 v1, 0x80000

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2379
    move-result-object v2

    .line 2380
    goto :goto_14

    .line 2381
    .line 2382
    :pswitch_3f
    const/high16 v1, 0x40000

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2386
    move-result-object v2

    .line 2387
    goto :goto_14

    .line 2388
    .line 2389
    :pswitch_40
    const/high16 v1, 0x20000

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2393
    move-result-object v2

    .line 2394
    goto :goto_14

    .line 2395
    .line 2396
    .line 2397
    :pswitch_41
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2398
    move-result-object v2

    .line 2399
    goto :goto_14

    .line 2400
    .line 2401
    .line 2402
    :pswitch_42
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    move-result-object v2

    .line 2404
    goto :goto_14

    .line 2405
    .line 2406
    .line 2407
    :pswitch_43
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2408
    move-result-object v2

    .line 2409
    goto :goto_14

    .line 2410
    .line 2411
    .line 2412
    :pswitch_44
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2413
    move-result-object v2

    .line 2414
    goto :goto_14

    .line 2415
    .line 2416
    :pswitch_45
    move-object/from16 v2, v29

    .line 2417
    goto :goto_14

    .line 2418
    .line 2419
    :pswitch_46
    move-object/from16 v2, v24

    .line 2420
    goto :goto_14

    .line 2421
    .line 2422
    :pswitch_47
    move-object/from16 v2, v25

    .line 2423
    goto :goto_14

    .line 2424
    .line 2425
    :pswitch_48
    move-object/from16 v2, v26

    .line 2426
    goto :goto_14

    .line 2427
    .line 2428
    :pswitch_49
    move-object/from16 v2, v27

    .line 2429
    goto :goto_14

    .line 2430
    .line 2431
    :pswitch_4a
    move-object/from16 v2, v28

    .line 2432
    goto :goto_14

    .line 2433
    :pswitch_4b
    move-object v2, v14

    .line 2434
    goto :goto_14

    .line 2435
    .line 2436
    :pswitch_4c
    move-object/from16 v2, v16

    .line 2437
    goto :goto_14

    .line 2438
    .line 2439
    :pswitch_4d
    move-object/from16 v2, v17

    .line 2440
    goto :goto_14

    .line 2441
    .line 2442
    :pswitch_4e
    move-object/from16 v2, v18

    .line 2443
    goto :goto_14

    .line 2444
    .line 2445
    :pswitch_4f
    move-object/from16 v2, v19

    .line 2446
    goto :goto_14

    .line 2447
    .line 2448
    :pswitch_50
    move-object/from16 v2, v20

    .line 2449
    goto :goto_14

    .line 2450
    .line 2451
    :pswitch_51
    move-object/from16 v2, v21

    .line 2452
    .line 2453
    :goto_14
    if-nez v2, :cond_7c

    .line 2454
    .line 2455
    const-string v1, "Unknown VVC level string: "

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2459
    move-result-object v0

    .line 2460
    .line 2461
    .line 2462
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 2463
    .line 2464
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2465
    return-object v0

    .line 2466
    .line 2467
    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2471
    move-result v1

    .line 2472
    .line 2473
    .line 2474
    invoke-direct {v0, v11, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 2475
    return-object v0

    .line 2476
    .line 2477
    :cond_7d
    aget-object v0, v3, v9

    .line 2478
    .line 2479
    const-string v1, "Unknown VVC profile IDC: "

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v0, v1, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2483
    .line 2484
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2485
    return-object v0

    .line 2486
    .line 2487
    .line 2488
    :catch_5
    invoke-static {v2, v11, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2489
    .line 2490
    goto/16 :goto_1c

    .line 2491
    .line 2492
    :pswitch_52
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 2493
    .line 2494
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzdr;->zzg(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 2498
    move-result-object v0

    .line 2499
    return-object v0

    .line 2500
    .line 2501
    :pswitch_53
    const/16 v2, 0x20

    .line 2502
    .line 2503
    const/16 v10, 0x8

    .line 2504
    .line 2505
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 2506
    array-length v1, v3

    .line 2507
    .line 2508
    const-string v4, "Ignoring malformed VP9 codec string: "

    .line 2509
    .line 2510
    if-ge v1, v15, :cond_7e

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v0, v4, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2514
    return-object v22

    .line 2515
    .line 2516
    :cond_7e
    :try_start_6
    aget-object v1, v3, v9

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2520
    move-result v1

    .line 2521
    const/4 v11, 0x2

    .line 2522
    .line 2523
    aget-object v3, v3, v11

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2527
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2528
    .line 2529
    if-eqz v1, :cond_82

    .line 2530
    .line 2531
    if-eq v1, v9, :cond_81

    .line 2532
    .line 2533
    if-eq v1, v11, :cond_80

    .line 2534
    .line 2535
    if-eq v1, v15, :cond_7f

    .line 2536
    move v3, v6

    .line 2537
    goto :goto_15

    .line 2538
    :cond_7f
    move v3, v10

    .line 2539
    goto :goto_15

    .line 2540
    :cond_80
    move v3, v5

    .line 2541
    goto :goto_15

    .line 2542
    :cond_81
    const/4 v3, 0x2

    .line 2543
    goto :goto_15

    .line 2544
    :cond_82
    move v3, v9

    .line 2545
    .line 2546
    :goto_15
    if-ne v3, v6, :cond_83

    .line 2547
    .line 2548
    .line 2549
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2550
    move-result-object v0

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2554
    move-result v0

    .line 2555
    .line 2556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2557
    .line 2558
    add-int/lit8 v0, v0, 0x15

    .line 2559
    .line 2560
    .line 2561
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2562
    .line 2563
    const-string v0, "Unknown VP9 profile: "

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v2, v0, v1, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 2567
    .line 2568
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2569
    return-object v0

    .line 2570
    .line 2571
    :cond_83
    const/16 v4, 0xa

    .line 2572
    .line 2573
    if-eq v0, v4, :cond_8d

    .line 2574
    .line 2575
    const/16 v1, 0xb

    .line 2576
    .line 2577
    if-eq v0, v1, :cond_8c

    .line 2578
    .line 2579
    if-eq v0, v12, :cond_8b

    .line 2580
    .line 2581
    move/from16 v1, v35

    .line 2582
    .line 2583
    if-eq v0, v1, :cond_8a

    .line 2584
    .line 2585
    const/16 v1, 0x1e

    .line 2586
    .line 2587
    if-eq v0, v1, :cond_89

    .line 2588
    .line 2589
    if-eq v0, v8, :cond_88

    .line 2590
    .line 2591
    const/16 v1, 0x28

    .line 2592
    .line 2593
    if-eq v0, v1, :cond_87

    .line 2594
    .line 2595
    const/16 v1, 0x29

    .line 2596
    .line 2597
    if-eq v0, v1, :cond_86

    .line 2598
    .line 2599
    const/16 v1, 0x32

    .line 2600
    .line 2601
    if-eq v0, v1, :cond_85

    .line 2602
    .line 2603
    const/16 v1, 0x33

    .line 2604
    .line 2605
    if-eq v0, v1, :cond_84

    .line 2606
    .line 2607
    .line 2608
    packed-switch v0, :pswitch_data_7

    .line 2609
    move v1, v6

    .line 2610
    goto :goto_16

    .line 2611
    .line 2612
    :pswitch_54
    move/from16 v1, v34

    .line 2613
    goto :goto_16

    .line 2614
    .line 2615
    :pswitch_55
    const/16 v1, 0x1000

    .line 2616
    goto :goto_16

    .line 2617
    .line 2618
    :pswitch_56
    const/16 v1, 0x800

    .line 2619
    goto :goto_16

    .line 2620
    .line 2621
    :cond_84
    const/16 v1, 0x200

    .line 2622
    goto :goto_16

    .line 2623
    .line 2624
    :cond_85
    const/16 v1, 0x100

    .line 2625
    goto :goto_16

    .line 2626
    .line 2627
    :cond_86
    const/16 v1, 0x80

    .line 2628
    goto :goto_16

    .line 2629
    .line 2630
    :cond_87
    const/16 v1, 0x40

    .line 2631
    goto :goto_16

    .line 2632
    :cond_88
    move v1, v2

    .line 2633
    goto :goto_16

    .line 2634
    .line 2635
    :cond_89
    const/16 v1, 0x10

    .line 2636
    goto :goto_16

    .line 2637
    :cond_8a
    move v1, v10

    .line 2638
    goto :goto_16

    .line 2639
    :cond_8b
    move v1, v5

    .line 2640
    goto :goto_16

    .line 2641
    :cond_8c
    const/4 v1, 0x2

    .line 2642
    goto :goto_16

    .line 2643
    :cond_8d
    move v1, v9

    .line 2644
    .line 2645
    :goto_16
    if-ne v1, v6, :cond_8e

    .line 2646
    .line 2647
    .line 2648
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2649
    move-result-object v1

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2653
    move-result v1

    .line 2654
    .line 2655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2656
    .line 2657
    add-int/lit8 v1, v1, 0x13

    .line 2658
    .line 2659
    .line 2660
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2661
    .line 2662
    const/4 v1, 0x0

    sget-object v1, LR0/PTY/oSxRqWVfnF;->ByOWCpF:Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v2, v1, v0, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 2666
    .line 2667
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2668
    return-object v0

    .line 2669
    .line 2670
    :cond_8e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2671
    .line 2672
    .line 2673
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 2674
    return-object v0

    .line 2675
    .line 2676
    .line 2677
    :catch_6
    invoke-static {v0, v4, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2678
    .line 2679
    goto/16 :goto_1c

    .line 2680
    .line 2681
    :pswitch_57
    const/16 v2, 0x20

    .line 2682
    .line 2683
    const/16 v10, 0x8

    .line 2684
    .line 2685
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 2686
    array-length v4, v3

    .line 2687
    .line 2688
    const-string v8, "Ignoring malformed AVC codec string: "

    .line 2689
    const/4 v11, 0x2

    .line 2690
    .line 2691
    if-ge v4, v11, :cond_8f

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v0, v8, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2695
    return-object v22

    .line 2696
    .line 2697
    :cond_8f
    :try_start_7
    aget-object v12, v3, v9

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2701
    move-result v12

    .line 2702
    const/4 v13, 0x6

    .line 2703
    .line 2704
    if-ne v12, v13, :cond_90

    .line 2705
    .line 2706
    aget-object v4, v3, v9

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2710
    move-result-object v1

    .line 2711
    .line 2712
    const/16 v13, 0x10

    .line 2713
    .line 2714
    .line 2715
    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 2716
    move-result v1

    .line 2717
    .line 2718
    aget-object v3, v3, v9

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2722
    move-result-object v3

    .line 2723
    .line 2724
    .line 2725
    invoke-static {v3, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 2726
    move-result v0

    .line 2727
    goto :goto_17

    .line 2728
    .line 2729
    :cond_90
    const/16 v13, 0x10

    .line 2730
    .line 2731
    if-lt v4, v15, :cond_9a

    .line 2732
    .line 2733
    aget-object v1, v3, v9

    .line 2734
    .line 2735
    .line 2736
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2737
    move-result v1

    .line 2738
    .line 2739
    const/16 v23, 0x2

    .line 2740
    .line 2741
    aget-object v3, v3, v23

    .line 2742
    .line 2743
    .line 2744
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2745
    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2746
    .line 2747
    :goto_17
    const/16 v3, 0x42

    .line 2748
    .line 2749
    if-eq v1, v3, :cond_97

    .line 2750
    .line 2751
    const/16 v3, 0x4d

    .line 2752
    .line 2753
    if-eq v1, v3, :cond_96

    .line 2754
    .line 2755
    const/16 v3, 0x58

    .line 2756
    .line 2757
    if-eq v1, v3, :cond_95

    .line 2758
    .line 2759
    const/16 v3, 0x64

    .line 2760
    .line 2761
    if-eq v1, v3, :cond_94

    .line 2762
    .line 2763
    const/16 v3, 0x6e

    .line 2764
    .line 2765
    if-eq v1, v3, :cond_93

    .line 2766
    .line 2767
    const/16 v3, 0x7a

    .line 2768
    .line 2769
    if-eq v1, v3, :cond_92

    .line 2770
    .line 2771
    const/16 v3, 0xf4

    .line 2772
    .line 2773
    if-eq v1, v3, :cond_91

    .line 2774
    move v3, v6

    .line 2775
    goto :goto_18

    .line 2776
    .line 2777
    :cond_91
    const/16 v3, 0x40

    .line 2778
    goto :goto_18

    .line 2779
    :cond_92
    move v3, v2

    .line 2780
    goto :goto_18

    .line 2781
    :cond_93
    move v3, v13

    .line 2782
    goto :goto_18

    .line 2783
    :cond_94
    move v3, v10

    .line 2784
    goto :goto_18

    .line 2785
    :cond_95
    move v3, v5

    .line 2786
    goto :goto_18

    .line 2787
    :cond_96
    const/4 v3, 0x2

    .line 2788
    goto :goto_18

    .line 2789
    :cond_97
    move v3, v9

    .line 2790
    .line 2791
    :goto_18
    if-ne v3, v6, :cond_98

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2795
    move-result-object v0

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2799
    move-result v0

    .line 2800
    .line 2801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    const/16 v35, 0x15

    .line 2804
    .line 2805
    add-int/lit8 v0, v0, 0x15

    .line 2806
    .line 2807
    .line 2808
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2809
    .line 2810
    const-string v0, "Unknown AVC profile: "

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v2, v0, v1, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 2814
    .line 2815
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2816
    return-object v0

    .line 2817
    .line 2818
    .line 2819
    :cond_98
    packed-switch v0, :pswitch_data_8

    .line 2820
    .line 2821
    .line 2822
    packed-switch v0, :pswitch_data_9

    .line 2823
    .line 2824
    .line 2825
    packed-switch v0, :pswitch_data_a

    .line 2826
    .line 2827
    .line 2828
    packed-switch v0, :pswitch_data_b

    .line 2829
    .line 2830
    .line 2831
    packed-switch v0, :pswitch_data_c

    .line 2832
    move v1, v6

    .line 2833
    goto :goto_19

    .line 2834
    .line 2835
    :pswitch_58
    move/from16 v1, v31

    .line 2836
    goto :goto_19

    .line 2837
    .line 2838
    :pswitch_59
    move/from16 v1, v30

    .line 2839
    goto :goto_19

    .line 2840
    .line 2841
    :pswitch_5a
    move/from16 v1, v32

    .line 2842
    goto :goto_19

    .line 2843
    .line 2844
    :pswitch_5b
    move/from16 v1, v34

    .line 2845
    goto :goto_19

    .line 2846
    .line 2847
    :pswitch_5c
    const/16 v1, 0x1000

    .line 2848
    goto :goto_19

    .line 2849
    .line 2850
    :pswitch_5d
    const/16 v1, 0x800

    .line 2851
    goto :goto_19

    .line 2852
    .line 2853
    :pswitch_5e
    const/16 v1, 0x400

    .line 2854
    goto :goto_19

    .line 2855
    .line 2856
    :pswitch_5f
    const/16 v1, 0x200

    .line 2857
    goto :goto_19

    .line 2858
    .line 2859
    :pswitch_60
    const/16 v1, 0x100

    .line 2860
    goto :goto_19

    .line 2861
    .line 2862
    :pswitch_61
    const/16 v1, 0x80

    .line 2863
    goto :goto_19

    .line 2864
    .line 2865
    :pswitch_62
    const/16 v1, 0x40

    .line 2866
    goto :goto_19

    .line 2867
    :pswitch_63
    move v1, v2

    .line 2868
    goto :goto_19

    .line 2869
    :pswitch_64
    move v1, v13

    .line 2870
    goto :goto_19

    .line 2871
    :pswitch_65
    move v1, v10

    .line 2872
    goto :goto_19

    .line 2873
    :pswitch_66
    move v1, v5

    .line 2874
    goto :goto_19

    .line 2875
    :pswitch_67
    move v1, v9

    .line 2876
    .line 2877
    :goto_19
    if-ne v1, v6, :cond_99

    .line 2878
    .line 2879
    .line 2880
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2881
    move-result-object v1

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2885
    move-result v1

    .line 2886
    .line 2887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2888
    .line 2889
    add-int/lit8 v1, v1, 0x13

    .line 2890
    .line 2891
    .line 2892
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2893
    .line 2894
    const-string v1, "Unknown AVC level: "

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v2, v1, v0, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 2898
    .line 2899
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 2900
    return-object v0

    .line 2901
    .line 2902
    :cond_99
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 2903
    .line 2904
    .line 2905
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 2906
    return-object v0

    .line 2907
    .line 2908
    .line 2909
    :cond_9a
    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2910
    move-result-object v1

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2914
    move-result v1

    .line 2915
    .line 2916
    add-int/lit8 v1, v1, 0x25

    .line 2917
    .line 2918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2919
    .line 2920
    .line 2921
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2931
    move-result-object v1

    .line 2932
    .line 2933
    .line 2934
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2935
    return-object v22

    .line 2936
    .line 2937
    .line 2938
    :catch_7
    invoke-static {v0, v8, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2939
    .line 2940
    goto/16 :goto_1c

    .line 2941
    .line 2942
    :pswitch_68
    const/16 v2, 0x20

    .line 2943
    .line 2944
    const/16 v10, 0x8

    .line 2945
    .line 2946
    const/16 v13, 0x10

    .line 2947
    .line 2948
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 2949
    array-length v1, v3

    .line 2950
    .line 2951
    const-string v4, "Ignoring malformed H263 codec string: "

    .line 2952
    .line 2953
    if-ge v1, v15, :cond_9b

    .line 2954
    .line 2955
    .line 2956
    invoke-static {v0, v4, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2957
    return-object v22

    .line 2958
    .line 2959
    :cond_9b
    :try_start_9
    aget-object v1, v3, v9

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2963
    move-result v1

    .line 2964
    .line 2965
    const/16 v23, 0x2

    .line 2966
    .line 2967
    aget-object v3, v3, v23

    .line 2968
    .line 2969
    .line 2970
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2971
    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2972
    .line 2973
    .line 2974
    packed-switch v1, :pswitch_data_d

    .line 2975
    move v3, v6

    .line 2976
    goto :goto_1a

    .line 2977
    .line 2978
    :pswitch_69
    const/16 v3, 0x100

    .line 2979
    goto :goto_1a

    .line 2980
    .line 2981
    :pswitch_6a
    const/16 v3, 0x80

    .line 2982
    goto :goto_1a

    .line 2983
    .line 2984
    :pswitch_6b
    const/16 v3, 0x40

    .line 2985
    goto :goto_1a

    .line 2986
    :pswitch_6c
    move v3, v2

    .line 2987
    goto :goto_1a

    .line 2988
    :pswitch_6d
    move v3, v13

    .line 2989
    goto :goto_1a

    .line 2990
    :pswitch_6e
    move v3, v10

    .line 2991
    goto :goto_1a

    .line 2992
    :pswitch_6f
    move v3, v5

    .line 2993
    goto :goto_1a

    .line 2994
    .line 2995
    :pswitch_70
    move/from16 v3, v23

    .line 2996
    goto :goto_1a

    .line 2997
    :pswitch_71
    move v3, v9

    .line 2998
    .line 2999
    :goto_1a
    if-ne v3, v6, :cond_9c

    .line 3000
    .line 3001
    .line 3002
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3003
    move-result-object v0

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3007
    move-result v0

    .line 3008
    .line 3009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3010
    .line 3011
    add-int/lit8 v0, v0, 0x16

    .line 3012
    .line 3013
    .line 3014
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3015
    .line 3016
    const-string v0, "Unknown H263 profile: "

    .line 3017
    .line 3018
    .line 3019
    invoke-static {v2, v0, v1, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 3020
    .line 3021
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 3022
    return-object v0

    .line 3023
    .line 3024
    :cond_9c
    const/16 v4, 0xa

    .line 3025
    .line 3026
    if-eq v0, v4, :cond_a4

    .line 3027
    .line 3028
    if-eq v0, v12, :cond_a3

    .line 3029
    .line 3030
    const/16 v1, 0x1e

    .line 3031
    .line 3032
    if-eq v0, v1, :cond_a2

    .line 3033
    .line 3034
    const/16 v1, 0x28

    .line 3035
    .line 3036
    if-eq v0, v1, :cond_a1

    .line 3037
    .line 3038
    const/16 v1, 0x2d

    .line 3039
    .line 3040
    if-eq v0, v1, :cond_a0

    .line 3041
    .line 3042
    const/16 v1, 0x32

    .line 3043
    .line 3044
    if-eq v0, v1, :cond_9f

    .line 3045
    .line 3046
    const/16 v1, 0x3c

    .line 3047
    .line 3048
    if-eq v0, v1, :cond_9e

    .line 3049
    .line 3050
    const/16 v1, 0x46

    .line 3051
    .line 3052
    if-eq v0, v1, :cond_9d

    .line 3053
    move v9, v6

    .line 3054
    goto :goto_1b

    .line 3055
    .line 3056
    :cond_9d
    const/16 v9, 0x80

    .line 3057
    goto :goto_1b

    .line 3058
    .line 3059
    :cond_9e
    const/16 v9, 0x40

    .line 3060
    goto :goto_1b

    .line 3061
    :cond_9f
    move v9, v2

    .line 3062
    goto :goto_1b

    .line 3063
    :cond_a0
    move v9, v13

    .line 3064
    goto :goto_1b

    .line 3065
    :cond_a1
    move v9, v10

    .line 3066
    goto :goto_1b

    .line 3067
    :cond_a2
    move v9, v5

    .line 3068
    goto :goto_1b

    .line 3069
    .line 3070
    :cond_a3
    move/from16 v9, v23

    .line 3071
    .line 3072
    :cond_a4
    :goto_1b
    if-ne v9, v6, :cond_a5

    .line 3073
    .line 3074
    .line 3075
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3076
    move-result-object v1

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3080
    move-result v1

    .line 3081
    .line 3082
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3083
    add-int/2addr v1, v12

    .line 3084
    .line 3085
    .line 3086
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3087
    .line 3088
    const-string v1, "Unknown H263 level: "

    .line 3089
    .line 3090
    .line 3091
    invoke-static {v2, v1, v0, v7}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 3092
    .line 3093
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 3094
    return-object v0

    .line 3095
    .line 3096
    :cond_a5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 3097
    .line 3098
    .line 3099
    invoke-direct {v0, v3, v9}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 3100
    return-object v0

    .line 3101
    .line 3102
    .line 3103
    :catch_8
    invoke-static {v0, v4, v7}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3104
    :cond_a6
    :goto_1c
    return-object v22

    nop

    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_c
        0x2dcaea -> :sswitch_b
        0x2dd8f6 -> :sswitch_a
        0x2ddf23 -> :sswitch_9
        0x2ddf24 -> :sswitch_8
        0x30d038 -> :sswitch_7
        0x310dbc -> :sswitch_6
        0x3134b1 -> :sswitch_5
        0x333790 -> :sswitch_4
        0x35091c -> :sswitch_3
        0x374e43 -> :sswitch_2
        0x376aee -> :sswitch_1
        0x376ba8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_68
        :pswitch_57
        :pswitch_57
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_3a
        :pswitch_3a
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x259c5f -> :sswitch_10
        0x2f8728 -> :sswitch_f
        0x316bd1 -> :sswitch_e
        0x333790 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x1e -> :sswitch_1e
        0x21 -> :sswitch_1d
        0x3c -> :sswitch_1c
        0x3f -> :sswitch_1b
        0x5a -> :sswitch_1a
        0x5d -> :sswitch_19
        0x78 -> :sswitch_18
        0x7b -> :sswitch_17
        0x96 -> :sswitch_16
        0x99 -> :sswitch_15
        0xb4 -> :sswitch_14
        0xb7 -> :sswitch_13
        0xd2 -> :sswitch_12
        0xd5 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_39
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x11506 -> :sswitch_35
        0x11509 -> :sswitch_34
        0x11540 -> :sswitch_33
        0x11543 -> :sswitch_32
        0x11546 -> :sswitch_31
        0x11565 -> :sswitch_30
        0x12371 -> :sswitch_2f
        0x123ab -> :sswitch_2e
        0x123ae -> :sswitch_2d
        0x123d0 -> :sswitch_2c
        0x123e8 -> :sswitch_2b
        0x1240a -> :sswitch_2a
        0x1240d -> :sswitch_29
        0x12444 -> :sswitch_28
        0x12447 -> :sswitch_27
        0x1244a -> :sswitch_26
        0x12469 -> :sswitch_25
        0x2178ca -> :sswitch_24
        0x2178ef -> :sswitch_23
        0x217929 -> :sswitch_22
        0x234a46 -> :sswitch_21
        0x234a6b -> :sswitch_20
        0x234aa5 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3c
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xa
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x14
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1e
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x28
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x32
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch
.end method

.method public static zzg(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    const-string v2, "CodecSpecificDataUtil"

    .line 5
    .line 6
    const-string v3, "Ignoring malformed HEVC codec string: "

    .line 7
    const/4 v4, 0x4

    .line 8
    .line 9
    if-ge v0, v4, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v3, v2}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-object v1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->c:Ljava/util/regex/Pattern;

    .line 16
    const/4 v5, 0x1

    .line 17
    .line 18
    aget-object v6, p1, v5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    move-result v6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v3, v2}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-object v1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v0, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    const/16 v3, 0x1000

    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    move p0, v5

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    const-string v0, "2"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 63
    .line 64
    if-ne p0, v6, :cond_3

    .line 65
    move p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move p0, v7

    .line 68
    :goto_0
    const/4 p2, 0x3

    .line 69
    .line 70
    aget-object p1, p1, p2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v0

    .line 75
    .line 76
    const/16 v8, 0x10

    .line 77
    .line 78
    const/16 v9, 0x8

    .line 79
    .line 80
    .line 81
    sparse-switch v0, :sswitch_data_0

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_0
    const/4 p2, 0x0

    sget-object p2, Lo2/pjM/TpOCmx;->oxBZZCDletZF:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :sswitch_1
    const-string p2, "L183"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    const/16 v6, 0xb

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :sswitch_2
    const-string p2, "L180"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_3
    const-string p2, "L156"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p2

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_4
    const-string p2, "L153"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p2

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    move v6, v9

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :sswitch_5
    const-string p2, "L150"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p2

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    const/4 v6, 0x7

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :sswitch_6
    const-string p2, "L123"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p2

    .line 160
    .line 161
    if-eqz p2, :cond_4

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :sswitch_7
    const-string p2, "L120"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p2

    .line 170
    .line 171
    if-eqz p2, :cond_4

    .line 172
    const/4 v6, 0x5

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :sswitch_8
    const-string p2, "H186"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p2

    .line 181
    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    const/16 v6, 0x19

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_9
    const-string p2, "H183"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result p2

    .line 193
    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    const/16 v6, 0x18

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :sswitch_a
    const-string p2, "H180"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result p2

    .line 205
    .line 206
    if-eqz p2, :cond_4

    .line 207
    .line 208
    const/16 v6, 0x17

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :sswitch_b
    const-string p2, "H156"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result p2

    .line 217
    .line 218
    if-eqz p2, :cond_4

    .line 219
    .line 220
    const/16 v6, 0x16

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :sswitch_c
    const-string p2, "H153"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result p2

    .line 229
    .line 230
    if-eqz p2, :cond_4

    .line 231
    .line 232
    const/16 v6, 0x15

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :sswitch_d
    const-string p2, "H150"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result p2

    .line 241
    .line 242
    if-eqz p2, :cond_4

    .line 243
    .line 244
    const/16 v6, 0x14

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_e
    const-string p2, "H123"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result p2

    .line 253
    .line 254
    if-eqz p2, :cond_4

    .line 255
    .line 256
    const/16 v6, 0x13

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :sswitch_f
    const-string p2, "H120"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p2

    .line 265
    .line 266
    if-eqz p2, :cond_4

    .line 267
    .line 268
    const/16 v6, 0x12

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :sswitch_10
    const-string p2, "L93"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result p2

    .line 277
    .line 278
    if-eqz p2, :cond_4

    .line 279
    move v6, v4

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_11
    const-string v0, "L90"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-eqz v0, :cond_4

    .line 290
    move v6, p2

    .line 291
    goto :goto_2

    .line 292
    .line 293
    :sswitch_12
    const-string p2, "L63"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result p2

    .line 298
    .line 299
    if-eqz p2, :cond_4

    .line 300
    move v6, v7

    .line 301
    goto :goto_2

    .line 302
    .line 303
    :sswitch_13
    const-string p2, "L60"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result p2

    .line 308
    .line 309
    if-eqz p2, :cond_4

    .line 310
    move v6, v5

    .line 311
    goto :goto_2

    .line 312
    .line 313
    :sswitch_14
    const-string p2, "L30"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result p2

    .line 318
    .line 319
    if-eqz p2, :cond_4

    .line 320
    const/4 v6, 0x0

    .line 321
    goto :goto_2

    .line 322
    .line 323
    :sswitch_15
    const-string p2, "H93"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result p2

    .line 328
    .line 329
    if-eqz p2, :cond_4

    .line 330
    .line 331
    const/16 v6, 0x11

    .line 332
    goto :goto_2

    .line 333
    .line 334
    :sswitch_16
    const-string p2, "H90"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result p2

    .line 339
    .line 340
    if-eqz p2, :cond_4

    .line 341
    move v6, v8

    .line 342
    goto :goto_2

    .line 343
    .line 344
    :sswitch_17
    const-string p2, "H63"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result p2

    .line 349
    .line 350
    if-eqz p2, :cond_4

    .line 351
    .line 352
    const/16 v6, 0xf

    .line 353
    goto :goto_2

    .line 354
    .line 355
    :sswitch_18
    const-string p2, "H60"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result p2

    .line 360
    .line 361
    if-eqz p2, :cond_4

    .line 362
    .line 363
    const/16 v6, 0xe

    .line 364
    goto :goto_2

    .line 365
    .line 366
    :sswitch_19
    const-string p2, "H30"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result p2

    .line 371
    .line 372
    if-eqz p2, :cond_4

    .line 373
    .line 374
    const/16 v6, 0xd

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    :goto_1
    const/4 v6, -0x1

    .line 377
    .line 378
    .line 379
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :pswitch_0
    const/high16 p2, 0x2000000

    .line 384
    .line 385
    .line 386
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_1
    const/high16 p2, 0x800000

    .line 392
    .line 393
    .line 394
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v1

    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :pswitch_2
    const/high16 p2, 0x200000

    .line 400
    .line 401
    .line 402
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v1

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_3
    const/high16 p2, 0x80000

    .line 408
    .line 409
    .line 410
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_4
    const/high16 p2, 0x20000

    .line 416
    .line 417
    .line 418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    .line 424
    :pswitch_5
    const p2, 0x8000

    .line 425
    .line 426
    .line 427
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :pswitch_6
    const/16 p2, 0x2000

    .line 433
    .line 434
    .line 435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_7
    const/16 p2, 0x800

    .line 441
    .line 442
    .line 443
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v1

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_8
    const/16 p2, 0x200

    .line 449
    .line 450
    .line 451
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object v1

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :pswitch_9
    const/16 p2, 0x80

    .line 457
    .line 458
    .line 459
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v1

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :pswitch_a
    const/16 p2, 0x20

    .line 465
    .line 466
    .line 467
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v1

    .line 469
    goto :goto_3

    .line 470
    .line 471
    .line 472
    :pswitch_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v1

    .line 474
    goto :goto_3

    .line 475
    .line 476
    .line 477
    :pswitch_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v1

    .line 479
    goto :goto_3

    .line 480
    .line 481
    :pswitch_d
    const/high16 p2, 0x1000000

    .line 482
    .line 483
    .line 484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v1

    .line 486
    goto :goto_3

    .line 487
    .line 488
    :pswitch_e
    const/high16 p2, 0x400000

    .line 489
    .line 490
    .line 491
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object v1

    .line 493
    goto :goto_3

    .line 494
    .line 495
    :pswitch_f
    const/high16 p2, 0x100000

    .line 496
    .line 497
    .line 498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v1

    .line 500
    goto :goto_3

    .line 501
    .line 502
    :pswitch_10
    const/high16 p2, 0x40000

    .line 503
    .line 504
    .line 505
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v1

    .line 507
    goto :goto_3

    .line 508
    .line 509
    :pswitch_11
    const/high16 p2, 0x10000

    .line 510
    .line 511
    .line 512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v1

    .line 514
    goto :goto_3

    .line 515
    .line 516
    :pswitch_12
    const/16 p2, 0x4000

    .line 517
    .line 518
    .line 519
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v1

    .line 521
    goto :goto_3

    .line 522
    .line 523
    .line 524
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v1

    .line 526
    goto :goto_3

    .line 527
    .line 528
    :pswitch_14
    const/16 p2, 0x400

    .line 529
    .line 530
    .line 531
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v1

    .line 533
    goto :goto_3

    .line 534
    .line 535
    :pswitch_15
    const/16 p2, 0x100

    .line 536
    .line 537
    .line 538
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    move-result-object v1

    .line 540
    goto :goto_3

    .line 541
    .line 542
    :pswitch_16
    const/16 p2, 0x40

    .line 543
    .line 544
    .line 545
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object v1

    .line 547
    goto :goto_3

    .line 548
    .line 549
    .line 550
    :pswitch_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    move-result-object v1

    .line 552
    goto :goto_3

    .line 553
    .line 554
    .line 555
    :pswitch_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    move-result-object v1

    .line 557
    goto :goto_3

    .line 558
    .line 559
    .line 560
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v1

    .line 562
    .line 563
    :goto_3
    if-nez v1, :cond_5

    .line 564
    .line 565
    const-string p0, "Unknown HEVC level string: "

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object p0

    .line 570
    .line 571
    .line 572
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    sget-object p0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 575
    return-object p0

    .line 576
    .line 577
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 581
    move-result p2

    .line 582
    .line 583
    .line 584
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(II)V

    .line 585
    return-object p1

    .line 586
    .line 587
    :cond_6
    const-string p1, "Unknown HEVC profile string: "

    .line 588
    .line 589
    .line 590
    invoke-static {p0, p1, v2}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    sget-object p0, Lcom/google/android/gms/internal/ads/zzdq;->zza:Lcom/google/android/gms/internal/ads/zzdq;

    .line 593
    return-object p0

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzh([BII)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static zzi(Ljava/nio/ByteBuffer;II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int/2addr p2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-lt p2, v2, :cond_2

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    if-ge p2, v2, :cond_1

    .line 11
    .line 12
    add-int v3, p1, p2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-byte v4, v0, p2

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v1
.end method

.method public static zzj([BI)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    if-lt p1, v2, :cond_2

    .line 7
    .line 8
    move p1, v1

    .line 9
    :goto_0
    if-ge p1, v2, :cond_1

    .line 10
    .line 11
    aget-byte v3, p0, p1

    .line 12
    .line 13
    aget-byte v4, v0, p1

    .line 14
    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    return v1
.end method

.method public static zzk(Ljava/nio/ByteBuffer;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x5

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    add-int v5, v0, v4

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    aget-byte v6, v1, v4

    .line 27
    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method
