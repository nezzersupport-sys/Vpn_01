.class public Lcom/google/android/gms/ads/MediationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findClosestSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/AdSize;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;)",
            "Lcom/google/android/gms/ads/AdSize;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-boolean v1, p1, Lcom/google/android/gms/ads/AdSize;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/google/android/gms/ads/AdSize;->h:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    div-float/2addr p0, v1

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance p1, Lcom/google/android/gms/ads/AdSize;

    .line 47
    .line 48
    invoke-direct {p1, v2, p0}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->zzqv:Lcom/google/android/gms/internal/ads/zzbji;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzqw:Lcom/google/android/gms/internal/ads/zzbji;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzjo:Lcom/google/android/gms/internal/ads/zzbji;

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzjp:Lcom/google/android/gms/internal/ads/zzbji;

    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/google/android/gms/ads/AdSize;

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-float v8, v5

    .line 146
    mul-float/2addr v8, p0

    .line 147
    int-to-float v9, v6

    .line 148
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    sub-float/2addr v8, v9

    .line 153
    const v9, 0x358637bd    # 1.0E-6f

    .line 154
    .line 155
    .line 156
    cmpl-float v8, v8, v9

    .line 157
    .line 158
    if-gtz v8, :cond_2

    .line 159
    .line 160
    if-lt v5, v6, :cond_2

    .line 161
    .line 162
    iget-boolean v5, p1, Lcom/google/android/gms/ads/AdSize;->h:Z

    .line 163
    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    iget v5, p1, Lcom/google/android/gms/ads/AdSize;->i:I

    .line 167
    .line 168
    if-gt v2, v6, :cond_2

    .line 169
    .line 170
    if-gt v3, v10, :cond_2

    .line 171
    .line 172
    if-lt v5, v10, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget-boolean v5, p1, Lcom/google/android/gms/ads/AdSize;->f:Z

    .line 176
    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    iget v5, p1, Lcom/google/android/gms/ads/AdSize;->g:I

    .line 180
    .line 181
    if-lt v5, v10, :cond_2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    int-to-float v5, v7

    .line 185
    mul-float/2addr v5, v1

    .line 186
    int-to-float v6, v10

    .line 187
    sub-float/2addr v5, v6

    .line 188
    cmpl-float v5, v5, v9

    .line 189
    .line 190
    if-gtz v5, :cond_2

    .line 191
    .line 192
    if-ge v7, v10, :cond_5

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    mul-int/2addr v6, v5

    .line 207
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    mul-int/2addr v7, v5

    .line 216
    if-gt v6, v7, :cond_2

    .line 217
    .line 218
    :goto_2
    move-object v0, v4

    .line 219
    goto :goto_0

    .line 220
    :cond_7
    :goto_3
    return-object v0
.end method
