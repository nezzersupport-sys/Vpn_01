.class public final Lcom/google/android/gms/internal/ads/zzbcs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->b:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->f:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->g:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->h:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->b:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->a:J

    .line 10
    .line 11
    return-void
.end method

.method public final zzb(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->d:J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->f:J

    .line 21
    .line 22
    :cond_0
    const-string v0, "window"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroid/view/WindowManager;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :catch_0
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 45
    .line 46
    :goto_0
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    mul-int/2addr p1, v1

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v1

    .line 58
    .line 59
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v4

    .line 68
    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result v0

    .line 74
    mul-int/2addr v0, v1

    .line 75
    .line 76
    add-int v1, v0, v0

    .line 77
    .line 78
    if-lt v1, p1, :cond_2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    if-nez v0, :cond_5

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    const-string v0, "DebugGestureViewWrapper"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    check-cast p2, Landroid/view/ViewGroup;

    .line 100
    const/4 p1, 0x0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    const-string v0, "getAdConfiguration"

    .line 111
    const/4 v1, 0x0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    const-string v0, "adType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->LkKThxfiE:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    const-string p2, "INTERSTITIAL"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    move-result p2

    .line 171
    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    const-string p2, "APP_OPEN"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    move-result p2

    .line 179
    .line 180
    if-nez p2, :cond_4

    .line 181
    .line 182
    const-string p2, "REWARDED"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    :cond_4
    :goto_1
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    .line 191
    .line 192
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    .line 193
    return-void

    .line 194
    .line 195
    :catch_1
    :cond_5
    :goto_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    .line 196
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->g:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->h:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->b:J

    return-wide v0
.end method

.method public final zze()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->a:J

    return-wide v0
.end method

.method public final zzf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->c:J

    return-wide v0
.end method

.method public final zzg()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->d:J

    return-wide v0
.end method

.method public final zzh()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->f:J

    return-wide v0
.end method

.method public final zzi()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->e:J

    return-wide v0
.end method

.method public final zzj()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->g:J

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcs;->h:J

    return-wide v0
.end method
