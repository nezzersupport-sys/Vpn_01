.class public final Lcom/google/android/gms/internal/ads/zzvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzgwr;

.field public static final synthetic zzi:I


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:F

.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final zze:Z

.field public final zzf:Z

.field public final zzg:Z

.field public final zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wg;->l:Lcom/google/android/gms/internal/ads/Wg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwu;->zza(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzvy;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzg:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zze:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzh:Z

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:I

    .line 36
    .line 37
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->c:I

    .line 38
    .line 39
    return-void
.end method

.method public static c(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p0

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    div-int/2addr p2, p0

    .line 22
    mul-int/2addr p2, p0

    .line 23
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->c(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Double;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    cmpg-double p0, p3, p0

    .line 51
    .line 52
    if-gtz p0, :cond_3

    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvy;
    .locals 3

    .line 1
    move p5, p4

    .line 2
    move-object p4, p3

    .line 3
    move-object p3, p2

    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 7
    .line 8
    const/4 p6, 0x1

    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string p8, "adaptive-playback"

    .line 13
    .line 14
    invoke-virtual {p4, p8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p8

    .line 18
    if-eqz p8, :cond_0

    .line 19
    .line 20
    move p8, p6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p8, p6

    .line 23
    move p6, p7

    .line 24
    :goto_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    const-string v0, "tunneled-playback"

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    const-string v0, "secure-playback"

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, p7

    .line 42
    move p7, p8

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v0, p7

    .line 45
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v2, 0x23

    .line 48
    .line 49
    if-lt v1, v2, :cond_4

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    const-string v1, "detached-surface"

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object v1, Lcom/google/android/gms/internal/ads/zzvy;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const v2, 0x3176c

    .line 76
    .line 77
    .line 78
    if-le v1, v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, "Xiaomi"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const-string v2, "OPPO"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    const-string v2, "realme"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    const-string v2, "motorola"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    const-string v2, "LENOVO"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    const-string v2, "Fairphone"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    :cond_4
    move p8, v0

    .line 132
    :cond_5
    :goto_2
    invoke-direct/range {p0 .. p8}, Lcom/google/android/gms/internal/ads/zzvy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdr;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 7
    const/4 v2, -0x1

    .line 8
    .line 9
    const-string v3, "video/hevc"

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v5, 0x0

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/rFqe/MuEismR;->hHdZGAUdaXc:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v6

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzc:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->zzh(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->zzk(Ljava/util/List;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 59
    .line 60
    const-string v6, "\\."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzdr;->zzg(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdq;->zzc()Z

    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x0

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    return v6

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdq;->zza()I

    .line 86
    move-result v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdq;->zzb()I

    .line 90
    move-result v0

    .line 91
    .line 92
    const-string v7, "video/dolby-vision"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    const/4 v8, 0x2

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 107
    move-result v9

    .line 108
    .line 109
    .line 110
    const v10, -0x631b55f6

    .line 111
    .line 112
    if-eq v9, v10, :cond_7

    .line 113
    .line 114
    .line 115
    const v10, -0x63185e82

    .line 116
    .line 117
    if-eq v9, v10, :cond_6

    .line 118
    .line 119
    .line 120
    const v10, 0x4f62373a

    .line 121
    .line 122
    if-eq v9, v10, :cond_5

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_5
    const-string v9, "video/avc"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    move v2, v6

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    move v2, v4

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_7
    const-string v9, "video/av01"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    move v2, v8

    .line 151
    .line 152
    :cond_8
    :goto_1
    if-eqz v2, :cond_a

    .line 153
    .line 154
    if-eq v2, v4, :cond_9

    .line 155
    .line 156
    if-eq v2, v8, :cond_9

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    move v0, v6

    .line 159
    move v5, v8

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    move v0, v6

    .line 162
    move v5, v7

    .line 163
    .line 164
    :cond_b
    :goto_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 165
    .line 166
    const-string v2, "audio/ac4"

    .line 167
    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    const/16 v1, 0x2a

    .line 179
    .line 180
    if-ne v5, v1, :cond_11

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvy;->zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v2

    .line 191
    .line 192
    if-eqz v2, :cond_f

    .line 193
    array-length v2, v1

    .line 194
    .line 195
    if-nez v2, :cond_f

    .line 196
    .line 197
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 198
    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 209
    move-result v1

    .line 210
    .line 211
    const/16 v2, 0x12

    .line 212
    .line 213
    if-le v1, v2, :cond_d

    .line 214
    .line 215
    const/16 v7, 0x10

    .line 216
    .line 217
    .line 218
    :cond_d
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzS(Landroid/content/Context;)Z

    .line 219
    move-result p1

    .line 220
    .line 221
    const/16 v1, 0x402

    .line 222
    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    new-array p1, v4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    aput-object v1, p1, v6

    .line 232
    :goto_3
    move-object v1, p1

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    const/4 p1, 0x5

    .line 235
    .line 236
    new-array p1, p1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 237
    .line 238
    const/16 v2, 0x101

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    aput-object v2, p1, v6

    .line 245
    .line 246
    const/16 v2, 0x201

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    aput-object v2, p1, v4

    .line 253
    .line 254
    const/16 v2, 0x202

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    aput-object v2, p1, v8

    .line 261
    const/4 v2, 0x3

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    aput-object v1, p1, v2

    .line 268
    .line 269
    const/16 v1, 0x404

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwp;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x4

    .line 275
    .line 276
    aput-object v1, p1, v2

    .line 277
    goto :goto_3

    .line 278
    :cond_f
    :goto_4
    array-length p1, v1

    .line 279
    move v2, v6

    .line 280
    .line 281
    :goto_5
    if-ge v2, p1, :cond_13

    .line 282
    .line 283
    aget-object v7, v1, v2

    .line 284
    .line 285
    iget v10, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 286
    .line 287
    if-ne v10, v5, :cond_12

    .line 288
    .line 289
    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 290
    .line 291
    if-ge v7, v0, :cond_10

    .line 292
    .line 293
    if-nez p3, :cond_12

    .line 294
    .line 295
    :cond_10
    sget-object v7, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v7

    .line 300
    .line 301
    if-eqz v7, :cond_11

    .line 302
    .line 303
    if-ne v5, v8, :cond_11

    .line 304
    .line 305
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 306
    .line 307
    const-string v10, "sailfish"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v10

    .line 312
    .line 313
    if-nez v10, :cond_12

    .line 314
    .line 315
    const-string v10, "marlin"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v7

    .line 320
    .line 321
    if-eqz v7, :cond_11

    .line 322
    goto :goto_7

    .line 323
    :cond_11
    :goto_6
    return v4

    .line 324
    .line 325
    :cond_12
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_13
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzc:Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object p3

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 338
    move-result p3

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    add-int/lit8 p3, p3, 0x16

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 346
    move-result v1

    .line 347
    add-int/2addr v1, p3

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 351
    .line 352
    const-string p3, "codec.profileLevel, "

    .line 353
    .line 354
    const-string v1, ", "

    .line 355
    .line 356
    .line 357
    invoke-static {v0, p3, p1, v1, p2}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 362
    return v6
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0xe

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    add-int/2addr v7, v5

    .line 36
    add-int/lit8 v7, v7, 0x2

    .line 37
    .line 38
    add-int/2addr v7, v2

    .line 39
    add-int/lit8 v7, v7, 0x3

    .line 40
    .line 41
    add-int/2addr v7, v3

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "NoSupport ["

    .line 48
    .line 49
    const-string v3, "] ["

    .line 50
    .line 51
    invoke-static {v4, v2, p1, v3, v6}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, ", "

    .line 55
    .line 56
    invoke-static {v4, p1, v1, v3, v0}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "]"

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "MediaCodecInfo"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 13
    .line 14
    return-object v0
.end method

.method public final zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzwp;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzvy;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    :goto_1
    return v2

    .line 39
    .line 40
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 45
    .line 46
    if-lez p1, :cond_10

    .line 47
    .line 48
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 49
    .line 50
    if-gtz v1, :cond_4

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_4
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 55
    float-to-double v2, p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(IID)Z

    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    .line 62
    :cond_5
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 63
    const/4 v1, -0x1

    .line 64
    .line 65
    if-eq p1, v1, :cond_8

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    const-string p1, "sampleRate.caps"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 75
    return v2

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    const-string p1, "sampleRate.aCaps"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 87
    return v2

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {v3, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 101
    move-result p2

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x14

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    const-string p2, "sampleRate.support, "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 124
    return v2

    .line 125
    .line 126
    :cond_8
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 127
    .line 128
    if-eq p1, v1, :cond_10

    .line 129
    .line 130
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 131
    .line 132
    if-nez p2, :cond_9

    .line 133
    .line 134
    const-string p1, "channelCount.caps"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 138
    return v2

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    if-nez p2, :cond_a

    .line 145
    .line 146
    const-string p1, "channelCount.aCaps"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 150
    return v2

    .line 151
    .line 152
    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 158
    move-result p2

    .line 159
    .line 160
    if-gt p2, v0, :cond_f

    .line 161
    .line 162
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v5, 0x1a

    .line 165
    .line 166
    if-lt v4, v5, :cond_b

    .line 167
    .line 168
    if-lez p2, :cond_b

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_b
    const-string v4, "audio/mpeg"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v4

    .line 177
    .line 178
    if-nez v4, :cond_f

    .line 179
    .line 180
    const-string v4, "audio/3gpp"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    .line 186
    if-nez v4, :cond_f

    .line 187
    .line 188
    const-string v4, "audio/amr-wb"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    .line 194
    if-nez v4, :cond_f

    .line 195
    .line 196
    const-string v4, "audio/mp4a-latm"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v4

    .line 201
    .line 202
    if-nez v4, :cond_f

    .line 203
    .line 204
    const-string v4, "audio/vorbis"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v4

    .line 209
    .line 210
    if-nez v4, :cond_f

    .line 211
    .line 212
    const-string v4, "audio/opus"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    .line 218
    if-nez v4, :cond_f

    .line 219
    .line 220
    const-string v4, "audio/raw"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    .line 226
    if-nez v4, :cond_f

    .line 227
    .line 228
    const-string v4, "audio/flac"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v4

    .line 233
    .line 234
    if-nez v4, :cond_f

    .line 235
    .line 236
    const-string v4, "audio/g711-alaw"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v4

    .line 241
    .line 242
    if-nez v4, :cond_f

    .line 243
    .line 244
    const-string v4, "audio/g711-mlaw"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    .line 250
    if-nez v4, :cond_f

    .line 251
    .line 252
    const-string v4, "audio/gsm"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v4

    .line 257
    .line 258
    if-eqz v4, :cond_c

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :cond_c
    const-string v4, "audio/ac3"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v4

    .line 266
    .line 267
    if-eqz v4, :cond_d

    .line 268
    const/4 v3, 0x6

    .line 269
    goto :goto_2

    .line 270
    .line 271
    :cond_d
    const-string v4, "audio/eac3"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v3

    .line 276
    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    const/16 v3, 0x10

    .line 280
    goto :goto_2

    .line 281
    .line 282
    :cond_e
    const/16 v3, 0x1e

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 286
    move-result v4

    .line 287
    .line 288
    .line 289
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x20

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 296
    move-result v5

    .line 297
    add-int/2addr v5, v4

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x4

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v0, v4}, LB1/w;->d(IILjava/lang/String;)I

    .line 307
    move-result v4

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 313
    .line 314
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v1, ", ["

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string p2, " to "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->SVNcA:Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p2

    .line 346
    .line 347
    const-string v1, "MediaCodecInfo"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    move p2, v3

    .line 352
    .line 353
    :cond_f
    :goto_3
    if-ge p2, p1, :cond_10

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    move-result-object p2

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 361
    move-result p2

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    add-int/lit8 p2, p2, 0x16

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    .line 370
    const-string p2, "channelCount.support, "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 384
    return v2

    .line 385
    :cond_10
    :goto_4
    return v0
.end method

.method public final zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzwp;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzvy;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    return v2
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zze:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdq;->zzc()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdq;->zza()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x2a

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 18
    .line 19
    if-eqz v4, :cond_e

    .line 20
    .line 21
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 22
    .line 23
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    or-int/lit16 v0, v0, 0x400

    .line 28
    .line 29
    :cond_1
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 30
    .line 31
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 32
    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 36
    .line 37
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 38
    .line 39
    if-eq v4, v5, :cond_3

    .line 40
    .line 41
    :cond_2
    move v2, v3

    .line 42
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzvy;->zze:Z

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x200

    .line 49
    .line 50
    :cond_4
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zza(Lcom/google/android/gms/internal/ads/zzi;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->zza(Lcom/google/android/gms/internal/ads/zzi;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    :cond_5
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x800

    .line 75
    .line 76
    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v4, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 79
    .line 80
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "SM-T230"

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    :cond_7
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzy:I

    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    if-eq v4, v6, :cond_8

    .line 110
    .line 111
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzv;->zzz:I

    .line 112
    .line 113
    if-eq v7, v6, :cond_8

    .line 114
    .line 115
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzy:I

    .line 116
    .line 117
    if-ne v4, v6, :cond_8

    .line 118
    .line 119
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzv;->zzz:I

    .line 120
    .line 121
    if-ne v7, v4, :cond_8

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    or-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    :cond_8
    const/4 v2, 0x2

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    const-string v4, "video/dolby-vision"

    .line 131
    .line 132
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_a

    .line 161
    .line 162
    :cond_9
    move v0, v2

    .line 163
    :cond_a
    if-nez v0, :cond_c

    .line 164
    .line 165
    new-instance v4, Lcom/google/android/gms/internal/ads/zzjj;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eq v3, v0, :cond_b

    .line 172
    .line 173
    :goto_1
    move v8, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v2, 0x3

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    const/4 v9, 0x0

    .line 178
    move-object v6, p1

    .line 179
    move-object v7, p2

    .line 180
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :cond_c
    move-object v7, p1

    .line 185
    move-object v8, p2

    .line 186
    :cond_d
    move v10, v0

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_e
    move-object v7, p1

    .line 190
    move-object v8, p2

    .line 191
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 192
    .line 193
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 194
    .line 195
    if-eq p1, p2, :cond_f

    .line 196
    .line 197
    or-int/lit16 v0, v0, 0x1000

    .line 198
    .line 199
    :cond_f
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 200
    .line 201
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 202
    .line 203
    if-eq p1, p2, :cond_10

    .line 204
    .line 205
    or-int/lit16 v0, v0, 0x2000

    .line 206
    .line 207
    :cond_10
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 208
    .line 209
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 210
    .line 211
    if-eq p1, p2, :cond_11

    .line 212
    .line 213
    or-int/lit16 v0, v0, 0x4000

    .line 214
    .line 215
    :cond_11
    if-nez v0, :cond_14

    .line 216
    .line 217
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 218
    .line 219
    const-string p2, "audio/mp4a-latm"

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    const-string v1, "audio/ac4"

    .line 226
    .line 227
    if-nez p2, :cond_12

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_14

    .line 234
    .line 235
    :cond_12
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz p2, :cond_14

    .line 244
    .line 245
    if-eqz v2, :cond_14

    .line 246
    .line 247
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const/16 v5, 0x2a

    .line 264
    .line 265
    if-ne v3, v5, :cond_13

    .line 266
    .line 267
    if-ne v4, v5, :cond_13

    .line 268
    .line 269
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 272
    .line 273
    const/4 v9, 0x3

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_14

    .line 284
    .line 285
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :cond_14
    if-nez v0, :cond_16

    .line 302
    .line 303
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 304
    .line 305
    const-string p2, "audio/eac3-joc"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_15

    .line 312
    .line 313
    const-string p2, "audio/eac3"

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_16

    .line 320
    .line 321
    :cond_15
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 324
    .line 325
    const/4 v9, 0x3

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 328
    .line 329
    .line 330
    return-object v5

    .line 331
    :cond_16
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_17

    .line 336
    .line 337
    or-int/lit8 v0, v0, 0x20

    .line 338
    .line 339
    :cond_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 340
    .line 341
    const-string p2, "audio/opus"

    .line 342
    .line 343
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_18

    .line 348
    .line 349
    or-int/lit8 p1, v0, 0x2

    .line 350
    .line 351
    move v0, p1

    .line 352
    :cond_18
    if-nez v0, :cond_d

    .line 353
    .line 354
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 361
    .line 362
    .line 363
    return-object v5

    .line 364
    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 370
    .line 371
    .line 372
    return-object v5
.end method

.method public final zzg(IID)Z
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "sizeAndRate.caps"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 11
    return v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->ltqnAfYuhCE:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 23
    return v1

    .line 24
    .line 25
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    const-string v6, "x"

    .line 32
    .line 33
    const-string v7, "@"

    .line 34
    .line 35
    if-lt v2, v3, :cond_e

    .line 36
    .line 37
    if-lt v2, v3, :cond_a

    .line 38
    .line 39
    sget-object v3, Lcom/google/android/gms/internal/ads/Cd;->a:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    goto :goto_4

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, LW3/a;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result v8

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    double-to-int v8, p3

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v8}, LW3/a;->e(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 66
    move-result-object v8

    .line 67
    move v9, v1

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    move-result v10

    .line 72
    .line 73
    if-ge v9, v10, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, LW3/a;->f(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 81
    move-result-object v10

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v8}, LW3/a;->u(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 85
    move-result v10

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    move v3, v4

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v3, v5

    .line 94
    .line 95
    :goto_1
    if-ne v3, v5, :cond_b

    .line 96
    .line 97
    sget-object v8, Lcom/google/android/gms/internal/ads/Cd;->a:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-nez v8, :cond_b

    .line 100
    .line 101
    const/16 v8, 0x25

    .line 102
    .line 103
    if-lt v2, v8, :cond_7

    .line 104
    :cond_6
    move v2, v1

    .line 105
    goto :goto_3

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Cd;->j(Z)I

    .line 109
    move-result v8

    .line 110
    .line 111
    const/16 v9, 0x23

    .line 112
    .line 113
    if-lt v2, v9, :cond_9

    .line 114
    .line 115
    if-ne v8, v5, :cond_6

    .line 116
    :cond_8
    :goto_2
    move v2, v5

    .line 117
    goto :goto_3

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Cd;->j(Z)I

    .line 121
    move-result v2

    .line 122
    .line 123
    if-ne v2, v4, :cond_8

    .line 124
    .line 125
    if-ne v8, v5, :cond_6

    .line 126
    goto :goto_2

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    sput-object v8, Lcom/google/android/gms/internal/ads/Cd;->a:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v2, :cond_b

    .line 135
    :cond_a
    :goto_4
    move v3, v1

    .line 136
    .line 137
    :cond_b
    if-ne v3, v4, :cond_c

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_c
    if-eq v3, v5, :cond_d

    .line 142
    goto :goto_5

    .line 143
    .line 144
    .line 145
    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    move-result v0

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x14

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v5, v2}, LB1/w;->d(IILjava/lang/String;)I

    .line 160
    move-result v0

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    move-result v2

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    add-int/2addr v0, v2

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    .line 176
    const-string v0, "sizeAndRate.cover, "

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0, p1, v6, p2}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 193
    return v1

    .line 194
    .line 195
    .line 196
    :cond_e
    :goto_5
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvy;->e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 197
    move-result v2

    .line 198
    .line 199
    if-nez v2, :cond_11

    .line 200
    .line 201
    const/16 v2, 0x16

    .line 202
    .line 203
    if-ge p1, p2, :cond_10

    .line 204
    .line 205
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 206
    .line 207
    sget-object v8, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 208
    .line 209
    const-string v8, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v8

    .line 214
    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    const-string v8, "mcv5a"

    .line 218
    .line 219
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v8

    .line 224
    .line 225
    if-eqz v8, :cond_f

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    .line 230
    :cond_f
    invoke-static {v0, p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzvy;->e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 237
    move-result v0

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 245
    move-result v1

    .line 246
    add-int/2addr v1, v0

    .line 247
    add-int/2addr v1, v5

    .line 248
    .line 249
    .line 250
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    move-result v0

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    add-int/2addr v1, v0

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    const-string v0, "sizeAndRate.rotated, "

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v0, p1, v6, p2}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 282
    move-result p3

    .line 283
    .line 284
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 292
    move-result v0

    .line 293
    .line 294
    .line 295
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 300
    move-result v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 304
    move-result v2

    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x13

    .line 307
    add-int/2addr v2, p3

    .line 308
    add-int/2addr v2, v4

    .line 309
    add-int/2addr v2, v0

    .line 310
    .line 311
    add-int/lit8 v2, v2, 0x3

    .line 312
    add-int/2addr v2, v1

    .line 313
    add-int/2addr v2, v5

    .line 314
    .line 315
    new-instance p3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 319
    .line 320
    const-string v0, "AssumedSupport ["

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string p1, "] ["

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v0, ", "

    .line 337
    .line 338
    .line 339
    invoke-static {p3, v0, p2, p1, p4}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    const-string p1, "]"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object p1

    .line 349
    .line 350
    const-string p2, "MediaCodecInfo"

    .line 351
    .line 352
    .line 353
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    return v5

    .line 355
    .line 356
    .line 357
    :cond_10
    :goto_6
    invoke-static {p1, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 358
    move-result v0

    .line 359
    .line 360
    .line 361
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 366
    move-result v2

    .line 367
    add-int/2addr v2, v0

    .line 368
    add-int/2addr v2, v5

    .line 369
    .line 370
    .line 371
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    move-result v0

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    add-int/2addr v2, v0

    .line 380
    .line 381
    .line 382
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 383
    .line 384
    const-string v0, "sizeAndRate.support, "

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v0, p1, v6, p2}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object p1

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->d(Ljava/lang/String;)V

    .line 401
    return v1

    .line 402
    :cond_11
    :goto_7
    return v5
.end method

.method public final zzh(II)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Z

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:F

    .line 10
    .line 11
    cmpl-float v1, v0, v1

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:I

    .line 16
    .line 17
    if-ne v1, p1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->c:I

    .line 20
    .line 21
    if-eq v1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    :goto_0
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(IID)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x44800000    # 1024.0f

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    :cond_4
    :goto_1
    sub-float v2, v1, v0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x40a00000    # 5.0f

    .line 44
    .line 45
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    if-lez v3, :cond_6

    .line 48
    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    add-float/2addr v2, v0

    .line 53
    float-to-double v3, v2

    .line 54
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(IID)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v4, v3, :cond_5

    .line 60
    .line 61
    move v0, v2

    .line 62
    :cond_5
    if-eq v4, v3, :cond_4

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    move v1, v0

    .line 67
    :goto_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:F

    .line 68
    .line 69
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:I

    .line 70
    .line 71
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->c:I

    .line 72
    .line 73
    return v1
.end method

.method public final zzi(II)Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->c(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
