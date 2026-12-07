.class public final Lcom/google/android/gms/internal/ads/zzaot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Lcom/google/android/gms/internal/ads/f1;

.field public final e:Lcom/google/android/gms/internal/ads/e1;

.field public final f:Lcom/google/android/gms/internal/ads/k1;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzaot;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaot;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaot;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:Landroid/graphics/Canvas;

    .line 81
    .line 82
    new-instance v3, Lcom/google/android/gms/internal/ads/f1;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v4

    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/f1;-><init>(IIIIII)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/f1;

    .line 97
    .line 98
    new-instance v2, Lcom/google/android/gms/internal/ads/e1;

    .line 99
    .line 100
    const/high16 v3, -0x1000000

    .line 101
    .line 102
    const v4, -0x808081

    .line 103
    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    filled-new-array {v1, v5, v3, v4}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->c()[I

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->d()[I

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/e1;-><init>(I[I[I[I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->e:Lcom/google/android/gms/internal/ads/e1;

    .line 122
    .line 123
    new-instance v1, Lcom/google/android/gms/internal/ads/k1;

    .line 124
    .line 125
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/k1;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->f:Lcom/google/android/gms/internal/ads/k1;

    .line 129
    .line 130
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzet;I)Lcom/google/android/gms/internal/ads/e1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    const v4, -0x808081

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    filled-new-array {v5, v6, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->c()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->d()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, p1, -0x2

    .line 32
    .line 33
    :goto_0
    if-lez v7, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v6

    .line 56
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/lit8 v7, v7, -0x6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v9, 0x6

    .line 80
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x2

    .line 85
    shl-int/2addr v11, v12

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    shl-int/lit8 v9, v12, 0x6

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x4

    .line 105
    .line 106
    move v12, v13

    .line 107
    move v13, v9

    .line 108
    move v9, v11

    .line 109
    move v11, v14

    .line 110
    :goto_2
    const/16 v14, 0xff

    .line 111
    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    move v13, v14

    .line 115
    :cond_3
    if-nez v9, :cond_4

    .line 116
    .line 117
    move v12, v5

    .line 118
    :cond_4
    if-nez v9, :cond_5

    .line 119
    .line 120
    move v11, v5

    .line 121
    :cond_5
    and-int/2addr v13, v14

    .line 122
    rsub-int v13, v13, 0xff

    .line 123
    .line 124
    add-int/lit8 v12, v12, -0x80

    .line 125
    .line 126
    move v15, v1

    .line 127
    move/from16 v16, v2

    .line 128
    .line 129
    int-to-double v1, v9

    .line 130
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v11, v11, -0x80

    .line 133
    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    int-to-double v5, v11

    .line 137
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double v18, v18, v5

    .line 143
    .line 144
    move-object/from16 p1, v10

    .line 145
    .line 146
    add-double v9, v18, v1

    .line 147
    .line 148
    double-to-int v9, v9

    .line 149
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-double v11, v12

    .line 159
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double v18, v18, v11

    .line 165
    .line 166
    sub-double v18, v1, v18

    .line 167
    .line 168
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    mul-double v5, v5, v20

    .line 174
    .line 175
    sub-double v5, v18, v5

    .line 176
    .line 177
    double-to-int v5, v5

    .line 178
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v11, v11, v18

    .line 193
    .line 194
    add-double/2addr v11, v1

    .line 195
    double-to-int v1, v11

    .line 196
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    shl-int/lit8 v2, v9, 0x10

    .line 205
    .line 206
    shl-int/2addr v5, v15

    .line 207
    int-to-byte v6, v13

    .line 208
    shl-int/lit8 v6, v6, 0x18

    .line 209
    .line 210
    or-int/2addr v2, v6

    .line 211
    or-int/2addr v2, v5

    .line 212
    or-int/2addr v1, v2

    .line 213
    aput v1, p1, v8

    .line 214
    .line 215
    move v5, v10

    .line 216
    move v1, v15

    .line 217
    move/from16 v2, v16

    .line 218
    .line 219
    move-object/from16 v6, v17

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    move/from16 v16, v2

    .line 224
    .line 225
    move-object/from16 v17, v6

    .line 226
    .line 227
    new-instance v0, Lcom/google/android/gms/internal/ads/e1;

    .line 228
    .line 229
    move/from16 v1, v16

    .line 230
    .line 231
    move-object/from16 v2, v17

    .line 232
    .line 233
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/e1;-><init>(I[I[I[I)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/g1;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    invoke-virtual {p0, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzn([BII)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-lez v0, :cond_2

    .line 58
    .line 59
    new-array v2, v0, [B

    .line 60
    .line 61
    invoke-virtual {p0, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzn([BII)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move-object v2, v5

    .line 66
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/g1;

    .line 67
    .line 68
    invoke-direct {p0, v1, v3, v5, v2}, Lcom/google/android/gms/internal/ads/g1;-><init>(IZ[B[B)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static c()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move v10, v2

    .line 40
    :goto_3
    shl-int/lit8 v5, v7, 0x10

    .line 41
    .line 42
    or-int/2addr v5, v8

    .line 43
    shl-int/2addr v6, v9

    .line 44
    or-int/2addr v5, v6

    .line 45
    or-int/2addr v5, v10

    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    goto :goto_7

    .line 49
    :cond_3
    const/16 v10, 0x7f

    .line 50
    .line 51
    if-eq v3, v7, :cond_4

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v7, v10

    .line 56
    :goto_4
    if-eqz v6, :cond_5

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v6, v2

    .line 61
    :goto_5
    if-eqz v5, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move v10, v2

    .line 65
    :goto_6
    shl-int/lit8 v5, v7, 0x10

    .line 66
    .line 67
    or-int/2addr v5, v8

    .line 68
    shl-int/2addr v6, v9

    .line 69
    or-int/2addr v5, v6

    .line 70
    or-int/2addr v5, v10

    .line 71
    aput v5, v1, v4

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static d()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-eqz v6, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v9, v2

    .line 38
    :goto_3
    shl-int/lit8 v5, v5, 0x10

    .line 39
    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    or-int/2addr v5, v6

    .line 43
    shl-int/lit8 v4, v7, 0x8

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    or-int/2addr v4, v9

    .line 47
    aput v4, v1, v3

    .line 48
    .line 49
    goto/16 :goto_1c

    .line 50
    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 52
    .line 53
    const/high16 v7, -0x1000000

    .line 54
    .line 55
    const/16 v8, 0xaa

    .line 56
    .line 57
    const/16 v9, 0x55

    .line 58
    .line 59
    if-eqz v6, :cond_19

    .line 60
    .line 61
    if-eq v6, v4, :cond_12

    .line 62
    .line 63
    const/16 v8, 0x80

    .line 64
    .line 65
    const/16 v10, 0x2b

    .line 66
    .line 67
    if-eq v6, v8, :cond_b

    .line 68
    .line 69
    const/16 v8, 0x88

    .line 70
    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1c

    .line 74
    .line 75
    :cond_4
    and-int/lit8 v6, v3, 0x40

    .line 76
    .line 77
    and-int/lit8 v8, v3, 0x4

    .line 78
    .line 79
    and-int/lit8 v11, v3, 0x20

    .line 80
    .line 81
    and-int/lit8 v12, v3, 0x2

    .line 82
    .line 83
    and-int/lit8 v13, v3, 0x10

    .line 84
    .line 85
    and-int/lit8 v14, v3, 0x1

    .line 86
    .line 87
    if-eq v5, v14, :cond_5

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v5, v10

    .line 92
    :goto_4
    if-eqz v13, :cond_6

    .line 93
    .line 94
    move v13, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v13, v2

    .line 97
    :goto_5
    if-eqz v12, :cond_7

    .line 98
    .line 99
    move v12, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v12, v2

    .line 102
    :goto_6
    if-eqz v11, :cond_8

    .line 103
    .line 104
    move v11, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move v11, v2

    .line 107
    :goto_7
    if-eqz v8, :cond_9

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move v10, v2

    .line 111
    :goto_8
    if-eqz v6, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move v9, v2

    .line 115
    :goto_9
    add-int/2addr v5, v13

    .line 116
    shl-int/lit8 v5, v5, 0x10

    .line 117
    .line 118
    or-int/2addr v5, v7

    .line 119
    add-int/2addr v12, v11

    .line 120
    shl-int/lit8 v4, v12, 0x8

    .line 121
    .line 122
    add-int/2addr v10, v9

    .line 123
    or-int/2addr v4, v5

    .line 124
    or-int/2addr v4, v10

    .line 125
    aput v4, v1, v3

    .line 126
    .line 127
    goto/16 :goto_1c

    .line 128
    .line 129
    :cond_b
    and-int/lit8 v6, v3, 0x40

    .line 130
    .line 131
    and-int/lit8 v8, v3, 0x4

    .line 132
    .line 133
    and-int/lit8 v11, v3, 0x20

    .line 134
    .line 135
    and-int/lit8 v12, v3, 0x2

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x10

    .line 138
    .line 139
    and-int/lit8 v14, v3, 0x1

    .line 140
    .line 141
    if-eq v5, v14, :cond_c

    .line 142
    .line 143
    move v5, v2

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    move v5, v10

    .line 146
    :goto_a
    if-eqz v13, :cond_d

    .line 147
    .line 148
    move v13, v9

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move v13, v2

    .line 151
    :goto_b
    if-eqz v12, :cond_e

    .line 152
    .line 153
    move v12, v10

    .line 154
    goto :goto_c

    .line 155
    :cond_e
    move v12, v2

    .line 156
    :goto_c
    if-eqz v11, :cond_f

    .line 157
    .line 158
    move v11, v9

    .line 159
    goto :goto_d

    .line 160
    :cond_f
    move v11, v2

    .line 161
    :goto_d
    if-eqz v8, :cond_10

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_10
    move v10, v2

    .line 165
    :goto_e
    if-eqz v6, :cond_11

    .line 166
    .line 167
    goto :goto_f

    .line 168
    :cond_11
    move v9, v2

    .line 169
    :goto_f
    add-int/lit8 v10, v10, 0x7f

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x7f

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x7f

    .line 174
    .line 175
    add-int/2addr v5, v13

    .line 176
    shl-int/lit8 v5, v5, 0x10

    .line 177
    .line 178
    or-int/2addr v5, v7

    .line 179
    add-int/2addr v12, v11

    .line 180
    shl-int/lit8 v4, v12, 0x8

    .line 181
    .line 182
    or-int/2addr v4, v5

    .line 183
    add-int/2addr v10, v9

    .line 184
    or-int/2addr v4, v10

    .line 185
    aput v4, v1, v3

    .line 186
    .line 187
    goto/16 :goto_1c

    .line 188
    .line 189
    :cond_12
    and-int/lit8 v6, v3, 0x40

    .line 190
    .line 191
    and-int/lit8 v7, v3, 0x4

    .line 192
    .line 193
    and-int/lit8 v10, v3, 0x20

    .line 194
    .line 195
    and-int/lit8 v11, v3, 0x2

    .line 196
    .line 197
    and-int/lit8 v12, v3, 0x10

    .line 198
    .line 199
    and-int/lit8 v13, v3, 0x1

    .line 200
    .line 201
    if-eq v5, v13, :cond_13

    .line 202
    .line 203
    move v5, v2

    .line 204
    goto :goto_10

    .line 205
    :cond_13
    move v5, v9

    .line 206
    :goto_10
    if-eqz v12, :cond_14

    .line 207
    .line 208
    move v12, v8

    .line 209
    goto :goto_11

    .line 210
    :cond_14
    move v12, v2

    .line 211
    :goto_11
    if-eqz v11, :cond_15

    .line 212
    .line 213
    move v11, v9

    .line 214
    goto :goto_12

    .line 215
    :cond_15
    move v11, v2

    .line 216
    :goto_12
    if-eqz v10, :cond_16

    .line 217
    .line 218
    move v10, v8

    .line 219
    goto :goto_13

    .line 220
    :cond_16
    move v10, v2

    .line 221
    :goto_13
    if-eqz v7, :cond_17

    .line 222
    .line 223
    goto :goto_14

    .line 224
    :cond_17
    move v9, v2

    .line 225
    :goto_14
    if-eqz v6, :cond_18

    .line 226
    .line 227
    goto :goto_15

    .line 228
    :cond_18
    move v8, v2

    .line 229
    :goto_15
    add-int/2addr v5, v12

    .line 230
    shl-int/lit8 v5, v5, 0x10

    .line 231
    .line 232
    add-int/2addr v11, v10

    .line 233
    const/high16 v6, 0x7f000000

    .line 234
    .line 235
    or-int/2addr v5, v6

    .line 236
    shl-int/lit8 v4, v11, 0x8

    .line 237
    .line 238
    or-int/2addr v4, v5

    .line 239
    add-int/2addr v9, v8

    .line 240
    or-int/2addr v4, v9

    .line 241
    aput v4, v1, v3

    .line 242
    .line 243
    goto :goto_1c

    .line 244
    :cond_19
    and-int/lit8 v6, v3, 0x40

    .line 245
    .line 246
    and-int/lit8 v10, v3, 0x4

    .line 247
    .line 248
    and-int/lit8 v11, v3, 0x20

    .line 249
    .line 250
    and-int/lit8 v12, v3, 0x2

    .line 251
    .line 252
    and-int/lit8 v13, v3, 0x10

    .line 253
    .line 254
    and-int/lit8 v14, v3, 0x1

    .line 255
    .line 256
    if-eq v5, v14, :cond_1a

    .line 257
    .line 258
    move v5, v2

    .line 259
    goto :goto_16

    .line 260
    :cond_1a
    move v5, v9

    .line 261
    :goto_16
    if-eqz v13, :cond_1b

    .line 262
    .line 263
    move v13, v8

    .line 264
    goto :goto_17

    .line 265
    :cond_1b
    move v13, v2

    .line 266
    :goto_17
    if-eqz v12, :cond_1c

    .line 267
    .line 268
    move v12, v9

    .line 269
    goto :goto_18

    .line 270
    :cond_1c
    move v12, v2

    .line 271
    :goto_18
    if-eqz v11, :cond_1d

    .line 272
    .line 273
    move v11, v8

    .line 274
    goto :goto_19

    .line 275
    :cond_1d
    move v11, v2

    .line 276
    :goto_19
    if-eqz v10, :cond_1e

    .line 277
    .line 278
    goto :goto_1a

    .line 279
    :cond_1e
    move v9, v2

    .line 280
    :goto_1a
    if-eqz v6, :cond_1f

    .line 281
    .line 282
    goto :goto_1b

    .line 283
    :cond_1f
    move v8, v2

    .line 284
    :goto_1b
    add-int/2addr v5, v13

    .line 285
    shl-int/lit8 v5, v5, 0x10

    .line 286
    .line 287
    or-int/2addr v5, v7

    .line 288
    add-int/2addr v12, v11

    .line 289
    shl-int/lit8 v4, v12, 0x8

    .line 290
    .line 291
    or-int/2addr v4, v5

    .line 292
    add-int/2addr v9, v8

    .line 293
    or-int/2addr v4, v9

    .line 294
    aput v4, v1, v3

    .line 295
    .line 296
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_20
    return-object v1
.end method

.method public static e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/ads/zzaot;->f(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Lcom/google/android/gms/internal/ads/zzaot;->f(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Lcom/google/android/gms/internal/ads/zzaot;->f(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move v15, v2

    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move v15, v2

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move/from16 v3, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v15, v4

    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v15, v2

    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move v3, v5

    .line 116
    :goto_2
    if-eqz v17, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    int-to-float v4, v9

    .line 124
    aget v3, p1, v3

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v14

    .line 130
    add-int v6, v14, v17

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    int-to-float v2, v2

    .line 134
    move v0, v5

    .line 135
    move v5, v6

    .line 136
    move v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v4

    .line 144
    :goto_3
    add-int v14, v14, v17

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    move v4, v0

    .line 149
    move v2, v15

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v2, v14

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    move v0, v4

    .line 155
    if-ne v1, v14, :cond_6

    .line 156
    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->j:[B

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    move/from16 v4, v16

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    :goto_6
    move/from16 v19, v4

    .line 200
    .line 201
    :goto_7
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_8
    move/from16 v19, v0

    .line 205
    .line 206
    :goto_8
    move/from16 v3, v16

    .line 207
    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v15

    .line 222
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    move/from16 v18, v3

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v0, :cond_d

    .line 239
    .line 240
    if-eq v3, v5, :cond_c

    .line 241
    .line 242
    if-eq v3, v14, :cond_b

    .line 243
    .line 244
    move/from16 v19, v4

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x19

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_a
    if-eqz v18, :cond_10

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    add-int/lit8 v4, v9, 0x1

    .line 282
    .line 283
    int-to-float v6, v9

    .line 284
    if-eqz v17, :cond_f

    .line 285
    .line 286
    aget-byte v3, v17, v3

    .line 287
    .line 288
    :cond_f
    int-to-float v4, v4

    .line 289
    aget v3, p1, v3

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v3, v2

    .line 295
    add-int v5, v2, v18

    .line 296
    .line 297
    int-to-float v5, v5

    .line 298
    move v15, v6

    .line 299
    move v6, v4

    .line 300
    move v4, v15

    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    move-object/from16 v2, p6

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move/from16 v20, v2

    .line 311
    .line 312
    move v15, v5

    .line 313
    :goto_b
    add-int v2, v20, v18

    .line 314
    .line 315
    if-eqz v19, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzm()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_11
    move v5, v15

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    const/4 v15, 0x4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_5
    move v0, v4

    .line 329
    move v15, v5

    .line 330
    if-ne v1, v14, :cond_13

    .line 331
    .line 332
    if-nez v10, :cond_12

    .line 333
    .line 334
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->i:[B

    .line 335
    .line 336
    :goto_c
    move-object/from16 v17, v3

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    move-object/from16 v17, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-ne v1, v15, :cond_15

    .line 343
    .line 344
    if-nez v12, :cond_14

    .line 345
    .line 346
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->h:[B

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move-object/from16 v17, v12

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_d
    move/from16 v4, v16

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    move/from16 v18, v0

    .line 363
    .line 364
    move v5, v3

    .line 365
    :goto_f
    move/from16 v19, v4

    .line 366
    .line 367
    :goto_10
    const/4 v3, 0x4

    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_17

    .line 375
    .line 376
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v3, v14

    .line 381
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    :goto_11
    move/from16 v18, v3

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18

    .line 393
    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    move/from16 v19, v4

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_18
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1c

    .line 406
    .line 407
    if-eq v3, v0, :cond_1b

    .line 408
    .line 409
    if-eq v3, v15, :cond_1a

    .line 410
    .line 411
    if-eq v3, v14, :cond_19

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v5, v16

    .line 416
    .line 417
    move/from16 v18, v5

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_19
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/lit8 v3, v3, 0x1d

    .line 425
    .line 426
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    goto :goto_11

    .line 431
    :cond_1a
    const/4 v3, 0x4

    .line 432
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    add-int/lit8 v5, v5, 0xc

    .line 437
    .line 438
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move/from16 v19, v4

    .line 443
    .line 444
    move/from16 v18, v5

    .line 445
    .line 446
    move v5, v6

    .line 447
    goto :goto_12

    .line 448
    :cond_1b
    const/4 v3, 0x4

    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v18, v15

    .line 452
    .line 453
    move/from16 v5, v16

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1c
    const/4 v3, 0x4

    .line 457
    move/from16 v19, v0

    .line 458
    .line 459
    move/from16 v5, v16

    .line 460
    .line 461
    move/from16 v18, v5

    .line 462
    .line 463
    :goto_12
    if-eqz v18, :cond_1e

    .line 464
    .line 465
    if-eqz v7, :cond_1e

    .line 466
    .line 467
    add-int/lit8 v4, v9, 0x1

    .line 468
    .line 469
    int-to-float v6, v9

    .line 470
    if-eqz v17, :cond_1d

    .line 471
    .line 472
    aget-byte v5, v17, v5

    .line 473
    .line 474
    :cond_1d
    int-to-float v4, v4

    .line 475
    aget v5, p1, v5

    .line 476
    .line 477
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 478
    .line 479
    .line 480
    move v5, v3

    .line 481
    int-to-float v3, v2

    .line 482
    add-int v0, v2, v18

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    move/from16 v21, v6

    .line 486
    .line 487
    move v6, v4

    .line 488
    move/from16 v4, v21

    .line 489
    .line 490
    move/from16 v21, v5

    .line 491
    .line 492
    move v5, v0

    .line 493
    move v0, v2

    .line 494
    move-object/from16 v2, p6

    .line 495
    .line 496
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1e
    move v0, v2

    .line 501
    move/from16 v21, v3

    .line 502
    .line 503
    :goto_13
    add-int v2, v0, v18

    .line 504
    .line 505
    if-eqz v19, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->zzm()V

    .line 508
    .line 509
    .line 510
    :goto_14
    move-object/from16 v7, p5

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_1f
    move-object/from16 v7, p5

    .line 515
    .line 516
    move/from16 v4, v19

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 522
    .line 523
    move/from16 v2, p3

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(IILcom/google/android/gms/internal/ads/zzet;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaot;->f:Lcom/google/android/gms/internal/ads/k1;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x2

    .line 28
    if-lt v1, v2, :cond_b

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v9, 0xf

    .line 37
    .line 38
    if-ne v2, v9, :cond_b

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v9, 0x10

    .line 45
    .line 46
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    mul-int/lit8 v13, v11, 0x8

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-le v13, v14, :cond_0

    .line 66
    .line 67
    const-string v1, "DvbParser"

    .line 68
    .line 69
    const-string v2, "Data field length exceeds limit"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v13, 0x4

    .line 83
    packed-switch v2, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_0
    iget v1, v4, Lcom/google/android/gms/internal/ads/k1;->a:I

    .line 89
    .line 90
    if-ne v10, v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    move/from16 v18, v2

    .line 131
    .line 132
    move/from16 v19, v5

    .line 133
    .line 134
    move/from16 v16, v8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move/from16 v17, v14

    .line 138
    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    :goto_1
    new-instance v13, Lcom/google/android/gms/internal/ads/f1;

    .line 146
    .line 147
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/f1;-><init>(IIIIII)V

    .line 148
    .line 149
    .line 150
    iput-object v13, v4, Lcom/google/android/gms/internal/ads/k1;->h:Lcom/google/android/gms/internal/ads/f1;

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_1
    iget v1, v4, Lcom/google/android/gms/internal/ads/k1;->a:I

    .line 155
    .line 156
    if-ne v10, v1, :cond_2

    .line 157
    .line 158
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaot;->b(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/g1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->e:Landroid/util/SparseArray;

    .line 163
    .line 164
    iget v4, v1, Lcom/google/android/gms/internal/ads/g1;->a:I

    .line 165
    .line 166
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_2
    iget v1, v4, Lcom/google/android/gms/internal/ads/k1;->b:I

    .line 172
    .line 173
    if-ne v10, v1, :cond_a

    .line 174
    .line 175
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaot;->b(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/g1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->g:Landroid/util/SparseArray;

    .line 180
    .line 181
    iget v4, v1, Lcom/google/android/gms/internal/ads/g1;->a:I

    .line 182
    .line 183
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :pswitch_2
    iget v1, v4, Lcom/google/android/gms/internal/ads/k1;->a:I

    .line 189
    .line 190
    if-ne v10, v1, :cond_3

    .line 191
    .line 192
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzaot;->a(Lcom/google/android/gms/internal/ads/zzet;I)Lcom/google/android/gms/internal/ads/e1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->d:Landroid/util/SparseArray;

    .line 197
    .line 198
    iget v4, v1, Lcom/google/android/gms/internal/ads/e1;->a:I

    .line 199
    .line 200
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_3
    iget v1, v4, Lcom/google/android/gms/internal/ads/k1;->b:I

    .line 206
    .line 207
    if-ne v10, v1, :cond_a

    .line 208
    .line 209
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzaot;->a(Lcom/google/android/gms/internal/ads/zzet;I)Lcom/google/android/gms/internal/ads/e1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->f:Landroid/util/SparseArray;

    .line 214
    .line 215
    iget v4, v1, Lcom/google/android/gms/internal/ads/e1;->a:I

    .line 216
    .line 217
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :pswitch_3
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->i:Lcom/google/android/gms/internal/ads/w0;

    .line 223
    .line 224
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/k1;->c:Landroid/util/SparseArray;

    .line 225
    .line 226
    iget v4, v4, Lcom/google/android/gms/internal/ads/k1;->a:I

    .line 227
    .line 228
    if-ne v10, v4, :cond_a

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 277
    .line 278
    .line 279
    move-result v24

    .line 280
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v11, v11, -0xa

    .line 284
    .line 285
    new-instance v4, Landroid/util/SparseArray;

    .line 286
    .line 287
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 288
    .line 289
    .line 290
    :goto_2
    if-lez v11, :cond_6

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 301
    .line 302
    .line 303
    const/16 v15, 0xc

    .line 304
    .line 305
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    add-int/lit8 v25, v11, -0x6

    .line 317
    .line 318
    if-eq v10, v6, :cond_5

    .line 319
    .line 320
    if-ne v10, v7, :cond_4

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move/from16 v11, v25

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 330
    .line 331
    .line 332
    add-int/lit8 v11, v11, -0x8

    .line 333
    .line 334
    :goto_4
    new-instance v10, Lcom/google/android/gms/internal/ads/j1;

    .line 335
    .line 336
    invoke-direct {v10, v8, v15}, Lcom/google/android/gms/internal/ads/j1;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    new-instance v15, Lcom/google/android/gms/internal/ads/i1;

    .line 344
    .line 345
    move-object/from16 v25, v4

    .line 346
    .line 347
    invoke-direct/range {v15 .. v25}, Lcom/google/android/gms/internal/ads/i1;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 348
    .line 349
    .line 350
    move/from16 v1, v16

    .line 351
    .line 352
    iget v2, v2, Lcom/google/android/gms/internal/ads/w0;->b:I

    .line 353
    .line 354
    if-nez v2, :cond_7

    .line 355
    .line 356
    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/google/android/gms/internal/ads/i1;

    .line 361
    .line 362
    if-eqz v1, :cond_7

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i1;->j:Landroid/util/SparseArray;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v8, v4, :cond_7

    .line 372
    .line 373
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/google/android/gms/internal/ads/j1;

    .line 382
    .line 383
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/i1;->j:Landroid/util/SparseArray;

    .line 384
    .line 385
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_7
    iget v1, v15, Lcom/google/android/gms/internal/ads/i1;->a:I

    .line 392
    .line 393
    invoke-virtual {v14, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_4
    iget v2, v4, Lcom/google/android/gms/internal/ads/k1;->a:I

    .line 398
    .line 399
    if-ne v10, v2, :cond_a

    .line 400
    .line 401
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->i:Lcom/google/android/gms/internal/ads/w0;

    .line 402
    .line 403
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v11, v11, -0x2

    .line 418
    .line 419
    new-instance v7, Landroid/util/SparseArray;

    .line 420
    .line 421
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 422
    .line 423
    .line 424
    :goto_6
    if-lez v11, :cond_8

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    new-instance v14, Lcom/google/android/gms/internal/ads/h1;

    .line 442
    .line 443
    invoke-direct {v14, v10, v13}, Lcom/google/android/gms/internal/ads/h1;-><init>(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v11, v11, -0x6

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/w0;

    .line 453
    .line 454
    invoke-direct {v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/w0;-><init>(IILandroid/util/SparseArray;)V

    .line 455
    .line 456
    .line 457
    if-eqz v6, :cond_9

    .line 458
    .line 459
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->i:Lcom/google/android/gms/internal/ads/w0;

    .line 460
    .line 461
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->c:Landroid/util/SparseArray;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 464
    .line 465
    .line 466
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->d:Landroid/util/SparseArray;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 469
    .line 470
    .line 471
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->e:Landroid/util/SparseArray;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_9
    if-eqz v2, :cond_a

    .line 478
    .line 479
    iget v2, v2, Lcom/google/android/gms/internal/ads/w0;->a:I

    .line 480
    .line 481
    if-eq v2, v5, :cond_a

    .line 482
    .line 483
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->i:Lcom/google/android/gms/internal/ads/w0;

    .line 484
    .line 485
    :cond_a
    :goto_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    sub-int/2addr v12, v1

    .line 490
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_b
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/k1;->i:Lcom/google/android/gms/internal/ads/w0;

    .line 496
    .line 497
    if-nez v1, :cond_c

    .line 498
    .line 499
    new-instance v8, Lcom/google/android/gms/internal/ads/zzanz;

    .line 500
    .line 501
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    move-wide v12, v10

    .line 511
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 512
    .line 513
    .line 514
    :goto_8
    move-object/from16 v1, p5

    .line 515
    .line 516
    goto/16 :goto_12

    .line 517
    .line 518
    :cond_c
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k1;->h:Lcom/google/android/gms/internal/ads/f1;

    .line 519
    .line 520
    if-nez v2, :cond_d

    .line 521
    .line 522
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaot;->d:Lcom/google/android/gms/internal/ads/f1;

    .line 523
    .line 524
    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 525
    .line 526
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaot;->c:Landroid/graphics/Canvas;

    .line 527
    .line 528
    if-eqz v3, :cond_e

    .line 529
    .line 530
    iget v8, v2, Lcom/google/android/gms/internal/ads/f1;->a:I

    .line 531
    .line 532
    add-int/2addr v8, v6

    .line 533
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ne v8, v3, :cond_e

    .line 538
    .line 539
    iget v3, v2, Lcom/google/android/gms/internal/ads/f1;->b:I

    .line 540
    .line 541
    add-int/2addr v3, v6

    .line 542
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 543
    .line 544
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eq v3, v8, :cond_f

    .line 549
    .line 550
    :cond_e
    iget v3, v2, Lcom/google/android/gms/internal/ads/f1;->a:I

    .line 551
    .line 552
    add-int/2addr v3, v6

    .line 553
    iget v8, v2, Lcom/google/android/gms/internal/ads/f1;->b:I

    .line 554
    .line 555
    add-int/2addr v8, v6

    .line 556
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 557
    .line 558
    invoke-static {v3, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 563
    .line 564
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 565
    .line 566
    .line 567
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w0;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Landroid/util/SparseArray;

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    :goto_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-ge v15, v8, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    check-cast v8, Lcom/google/android/gms/internal/ads/h1;

    .line 591
    .line 592
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/k1;->c:Landroid/util/SparseArray;

    .line 597
    .line 598
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Lcom/google/android/gms/internal/ads/i1;

    .line 603
    .line 604
    iget v10, v8, Lcom/google/android/gms/internal/ads/h1;->a:I

    .line 605
    .line 606
    iget v11, v2, Lcom/google/android/gms/internal/ads/f1;->c:I

    .line 607
    .line 608
    add-int/2addr v10, v11

    .line 609
    iget v8, v8, Lcom/google/android/gms/internal/ads/h1;->b:I

    .line 610
    .line 611
    iget v11, v2, Lcom/google/android/gms/internal/ads/f1;->e:I

    .line 612
    .line 613
    add-int/2addr v8, v11

    .line 614
    iget v11, v9, Lcom/google/android/gms/internal/ads/i1;->c:I

    .line 615
    .line 616
    add-int v12, v10, v11

    .line 617
    .line 618
    iget v13, v2, Lcom/google/android/gms/internal/ads/f1;->d:I

    .line 619
    .line 620
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    move/from16 p2, v6

    .line 625
    .line 626
    iget v6, v9, Lcom/google/android/gms/internal/ads/i1;->d:I

    .line 627
    .line 628
    add-int v7, v8, v6

    .line 629
    .line 630
    iget v5, v2, Lcom/google/android/gms/internal/ads/f1;->f:I

    .line 631
    .line 632
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v14, v10, v8, v13, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 637
    .line 638
    .line 639
    iget v5, v9, Lcom/google/android/gms/internal/ads/i1;->f:I

    .line 640
    .line 641
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/k1;->d:Landroid/util/SparseArray;

    .line 642
    .line 643
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    check-cast v13, Lcom/google/android/gms/internal/ads/e1;

    .line 648
    .line 649
    if-nez v13, :cond_10

    .line 650
    .line 651
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/k1;->f:Landroid/util/SparseArray;

    .line 652
    .line 653
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    move-object v13, v5

    .line 658
    check-cast v13, Lcom/google/android/gms/internal/ads/e1;

    .line 659
    .line 660
    if-nez v13, :cond_10

    .line 661
    .line 662
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->e:Lcom/google/android/gms/internal/ads/e1;

    .line 663
    .line 664
    :cond_10
    move-object v5, v13

    .line 665
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/i1;->j:Landroid/util/SparseArray;

    .line 666
    .line 667
    move-object/from16 v16, v1

    .line 668
    .line 669
    move/from16 v17, v8

    .line 670
    .line 671
    const/4 v1, 0x0

    .line 672
    :goto_a
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-ge v1, v8, :cond_16

    .line 677
    .line 678
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v18

    .line 686
    move/from16 v19, v1

    .line 687
    .line 688
    move-object/from16 v1, v18

    .line 689
    .line 690
    check-cast v1, Lcom/google/android/gms/internal/ads/j1;

    .line 691
    .line 692
    move/from16 v18, v10

    .line 693
    .line 694
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/k1;->e:Landroid/util/SparseArray;

    .line 695
    .line 696
    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Lcom/google/android/gms/internal/ads/g1;

    .line 701
    .line 702
    if-nez v10, :cond_11

    .line 703
    .line 704
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/k1;->g:Landroid/util/SparseArray;

    .line 705
    .line 706
    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    move-object v10, v8

    .line 711
    check-cast v10, Lcom/google/android/gms/internal/ads/g1;

    .line 712
    .line 713
    :cond_11
    move-object v8, v10

    .line 714
    if-eqz v8, :cond_15

    .line 715
    .line 716
    iget-boolean v10, v8, Lcom/google/android/gms/internal/ads/g1;->b:Z

    .line 717
    .line 718
    if-eqz v10, :cond_12

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    :goto_b
    move-object/from16 v20, v4

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_12
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaot;->a:Landroid/graphics/Paint;

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :goto_c
    iget v4, v9, Lcom/google/android/gms/internal/ads/i1;->e:I

    .line 728
    .line 729
    move-object/from16 v21, v9

    .line 730
    .line 731
    iget v9, v1, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 732
    .line 733
    add-int v9, v18, v9

    .line 734
    .line 735
    iget v1, v1, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 736
    .line 737
    add-int v1, v17, v1

    .line 738
    .line 739
    move/from16 v22, v1

    .line 740
    .line 741
    const/4 v1, 0x3

    .line 742
    if-ne v4, v1, :cond_13

    .line 743
    .line 744
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/e1;->d:[I

    .line 745
    .line 746
    :goto_d
    move-object/from16 v23, v1

    .line 747
    .line 748
    move-object v1, v8

    .line 749
    goto :goto_e

    .line 750
    :cond_13
    const/4 v1, 0x2

    .line 751
    if-ne v4, v1, :cond_14

    .line 752
    .line 753
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/e1;->c:[I

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_14
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/e1;->b:[I

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :goto_e
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/g1;->c:[B

    .line 760
    .line 761
    move-object/from16 v26, v3

    .line 762
    .line 763
    move-object v3, v1

    .line 764
    move-object/from16 v1, v21

    .line 765
    .line 766
    move-object/from16 v21, v2

    .line 767
    .line 768
    move v2, v12

    .line 769
    move/from16 v12, v22

    .line 770
    .line 771
    move-object/from16 v22, v13

    .line 772
    .line 773
    move-object v13, v10

    .line 774
    move v10, v4

    .line 775
    move/from16 v4, v18

    .line 776
    .line 777
    move-object/from16 v18, v26

    .line 778
    .line 779
    move/from16 v26, v11

    .line 780
    .line 781
    move v11, v9

    .line 782
    move-object/from16 v9, v23

    .line 783
    .line 784
    move/from16 v23, v26

    .line 785
    .line 786
    move/from16 v26, v17

    .line 787
    .line 788
    move/from16 v17, v15

    .line 789
    .line 790
    move/from16 v15, v26

    .line 791
    .line 792
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaot;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 793
    .line 794
    .line 795
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/g1;->d:[B

    .line 796
    .line 797
    add-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaot;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_15
    move/from16 v1, v17

    .line 804
    .line 805
    move/from16 v17, v15

    .line 806
    .line 807
    move v15, v1

    .line 808
    move-object/from16 v21, v2

    .line 809
    .line 810
    move-object/from16 v20, v4

    .line 811
    .line 812
    move-object v1, v9

    .line 813
    move/from16 v23, v11

    .line 814
    .line 815
    move v2, v12

    .line 816
    move-object/from16 v22, v13

    .line 817
    .line 818
    move/from16 v4, v18

    .line 819
    .line 820
    move-object/from16 v18, v3

    .line 821
    .line 822
    :goto_f
    add-int/lit8 v3, v19, 0x1

    .line 823
    .line 824
    move/from16 v9, v17

    .line 825
    .line 826
    move/from16 v17, v15

    .line 827
    .line 828
    move v15, v9

    .line 829
    move-object v9, v1

    .line 830
    move v12, v2

    .line 831
    move v1, v3

    .line 832
    move v10, v4

    .line 833
    move-object/from16 v3, v18

    .line 834
    .line 835
    move-object/from16 v4, v20

    .line 836
    .line 837
    move-object/from16 v2, v21

    .line 838
    .line 839
    move-object/from16 v13, v22

    .line 840
    .line 841
    move/from16 v11, v23

    .line 842
    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :cond_16
    move/from16 v1, v17

    .line 846
    .line 847
    move/from16 v17, v15

    .line 848
    .line 849
    move v15, v1

    .line 850
    move-object/from16 v21, v2

    .line 851
    .line 852
    move-object/from16 v18, v3

    .line 853
    .line 854
    move-object/from16 v20, v4

    .line 855
    .line 856
    move-object v1, v9

    .line 857
    move v4, v10

    .line 858
    move/from16 v23, v11

    .line 859
    .line 860
    move v2, v12

    .line 861
    int-to-float v10, v15

    .line 862
    int-to-float v9, v4

    .line 863
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/i1;->b:Z

    .line 864
    .line 865
    if-eqz v3, :cond_19

    .line 866
    .line 867
    iget v3, v1, Lcom/google/android/gms/internal/ads/i1;->e:I

    .line 868
    .line 869
    const/4 v8, 0x3

    .line 870
    if-ne v3, v8, :cond_17

    .line 871
    .line 872
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/e1;->d:[I

    .line 873
    .line 874
    iget v1, v1, Lcom/google/android/gms/internal/ads/i1;->g:I

    .line 875
    .line 876
    aget v1, v3, v1

    .line 877
    .line 878
    const/4 v11, 0x2

    .line 879
    goto :goto_10

    .line 880
    :cond_17
    const/4 v11, 0x2

    .line 881
    if-ne v3, v11, :cond_18

    .line 882
    .line 883
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/e1;->c:[I

    .line 884
    .line 885
    iget v1, v1, Lcom/google/android/gms/internal/ads/i1;->h:I

    .line 886
    .line 887
    aget v1, v3, v1

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_18
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/e1;->b:[I

    .line 891
    .line 892
    iget v1, v1, Lcom/google/android/gms/internal/ads/i1;->i:I

    .line 893
    .line 894
    aget v1, v3, v1

    .line 895
    .line 896
    :goto_10
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->b:Landroid/graphics/Paint;

    .line 897
    .line 898
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 899
    .line 900
    .line 901
    int-to-float v12, v7

    .line 902
    int-to-float v1, v2

    .line 903
    move v2, v11

    .line 904
    move v11, v1

    .line 905
    move v1, v8

    .line 906
    move-object v8, v14

    .line 907
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_19
    const/4 v1, 0x3

    .line 912
    const/4 v2, 0x2

    .line 913
    :goto_11
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcx;

    .line 914
    .line 915
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 916
    .line 917
    .line 918
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 919
    .line 920
    move/from16 v7, v23

    .line 921
    .line 922
    invoke-static {v5, v4, v15, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 927
    .line 928
    .line 929
    move-object/from16 v4, v21

    .line 930
    .line 931
    iget v5, v4, Lcom/google/android/gms/internal/ads/f1;->a:I

    .line 932
    .line 933
    int-to-float v5, v5

    .line 934
    div-float/2addr v9, v5

    .line 935
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzcx;->zzj(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 940
    .line 941
    .line 942
    iget v9, v4, Lcom/google/android/gms/internal/ads/f1;->b:I

    .line 943
    .line 944
    int-to-float v9, v9

    .line 945
    div-float/2addr v10, v9

    .line 946
    invoke-virtual {v3, v10, v8}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzcx;->zzg(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 950
    .line 951
    .line 952
    int-to-float v7, v7

    .line 953
    div-float/2addr v7, v5

    .line 954
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzcx;->zzm(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 955
    .line 956
    .line 957
    int-to-float v5, v6

    .line 958
    div-float/2addr v5, v9

    .line 959
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzr()Lcom/google/android/gms/internal/ads/zzcy;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    move-object/from16 v9, v18

    .line 967
    .line 968
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 972
    .line 973
    invoke-virtual {v14, v8, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 977
    .line 978
    .line 979
    add-int/lit8 v15, v17, 0x1

    .line 980
    .line 981
    move/from16 v6, p2

    .line 982
    .line 983
    move v5, v1

    .line 984
    move v7, v2

    .line 985
    move-object v2, v4

    .line 986
    move-object v3, v9

    .line 987
    move-object/from16 v1, v16

    .line 988
    .line 989
    move-object/from16 v4, v20

    .line 990
    .line 991
    goto/16 :goto_9

    .line 992
    .line 993
    :cond_1a
    move-object v9, v3

    .line 994
    new-instance v8, Lcom/google/android/gms/internal/ads/zzanz;

    .line 995
    .line 996
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    move-wide v12, v10

    .line 1002
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_8

    .line 1006
    .line 1007
    :goto_12
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
