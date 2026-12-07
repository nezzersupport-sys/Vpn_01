.class public final Lcom/google/android/gms/internal/ads/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K1;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzagr;

.field public final b:Lcom/google/android/gms/internal/ads/zzaia;

.field public final c:Lcom/google/android/gms/internal/ads/M1;

.field public final d:I

.field public final e:[B

.field public final f:Lcom/google/android/gms/internal/ads/zzey;

.field public final g:I

.field public final h:Lcom/google/android/gms/internal/ads/zzv;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/J1;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/J1;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/M1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J1;->c:Lcom/google/android/gms/internal/ads/M1;

    .line 9
    .line 10
    iget p1, p3, Lcom/google/android/gms/internal/ads/M1;->b:I

    .line 11
    .line 12
    div-int/lit8 p2, p1, 0xa

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/google/android/gms/internal/ads/J1;->g:I

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 22
    .line 23
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/M1;->f:Ljava/lang/Cloneable;

    .line 24
    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/google/android/gms/internal/ads/J1;->d:I

    .line 38
    .line 39
    iget v2, p3, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 40
    .line 41
    mul-int/lit8 v3, v2, 0x4

    .line 42
    .line 43
    iget v4, p3, Lcom/google/android/gms/internal/ads/M1;->c:I

    .line 44
    .line 45
    sub-int v3, v4, v3

    .line 46
    .line 47
    iget v5, p3, Lcom/google/android/gms/internal/ads/M1;->d:I

    .line 48
    .line 49
    mul-int/2addr v5, v2

    .line 50
    mul-int/lit8 v3, v3, 0x8

    .line 51
    .line 52
    div-int/2addr v3, v5

    .line 53
    add-int/2addr v3, v0

    .line 54
    if-ne v1, v3, :cond_0

    .line 55
    .line 56
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 57
    .line 58
    add-int v0, p2, v1

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    div-int/2addr v0, v1

    .line 63
    mul-int v3, v0, v4

    .line 64
    .line 65
    new-array v3, v3, [B

    .line 66
    .line 67
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/J1;->e:[B

    .line 68
    .line 69
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 70
    .line 71
    add-int v5, v1, v1

    .line 72
    .line 73
    mul-int/2addr v5, v2

    .line 74
    mul-int/2addr v5, v0

    .line 75
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/J1;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 79
    .line 80
    mul-int/2addr v4, p1

    .line 81
    mul-int/lit8 v4, v4, 0x8

    .line 82
    .line 83
    div-int/2addr v4, v1

    .line 84
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "audio/raw"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 98
    .line 99
    .line 100
    add-int/2addr p2, p2

    .line 101
    mul-int/2addr p2, v2

    .line 102
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 106
    .line 107
    .line 108
    iget p2, p3, Lcom/google/android/gms/internal/ads/M1;->e:I

    .line 109
    .line 110
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    add-int/lit8 p1, p1, 0x22

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    add-int/2addr p1, p2

    .line 152
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-string p1, "Expected frames per block: "

    .line 156
    .line 157
    const-string p2, "; got: "

    .line 158
    .line 159
    invoke-static {p3, p1, v3, p2, v1}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/O1;

    .line 2
    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/ads/J1;->d:I

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J1;->c:Lcom/google/android/gms/internal/ads/M1;

    .line 7
    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/O1;-><init>(Lcom/google/android/gms/internal/ads/M1;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/J1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/O1;->e:J

    .line 25
    .line 26
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzagp;J)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget v3, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/J1;->c:Lcom/google/android/gms/internal/ads/M1;

    .line 8
    .line 9
    iget v5, v4, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 10
    .line 11
    add-int/2addr v5, v5

    .line 12
    div-int/2addr v3, v5

    .line 13
    iget v5, v0, Lcom/google/android/gms/internal/ads/J1;->g:I

    .line 14
    .line 15
    sub-int v3, v5, v3

    .line 16
    .line 17
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 18
    .line 19
    iget v6, v0, Lcom/google/android/gms/internal/ads/J1;->d:I

    .line 20
    .line 21
    add-int/2addr v3, v6

    .line 22
    const/4 v7, -0x1

    .line 23
    add-int/2addr v3, v7

    .line 24
    div-int/2addr v3, v6

    .line 25
    iget v8, v4, Lcom/google/android/gms/internal/ads/M1;->c:I

    .line 26
    .line 27
    mul-int/2addr v3, v8

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    cmp-long v9, v1, v9

    .line 31
    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/J1;->e:[B

    .line 38
    .line 39
    if-nez v9, :cond_2

    .line 40
    .line 41
    iget v13, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 42
    .line 43
    if-ge v13, v3, :cond_2

    .line 44
    .line 45
    sub-int v13, v3, v13

    .line 46
    .line 47
    int-to-long v13, v13

    .line 48
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    long-to-int v13, v13

    .line 53
    iget v14, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 54
    .line 55
    move-object/from16 v15, p1

    .line 56
    .line 57
    invoke-interface {v15, v12, v14, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zza([BII)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-ne v12, v7, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v13, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 65
    .line 66
    add-int/2addr v13, v12

    .line 67
    iput v13, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v1, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 71
    .line 72
    div-int/2addr v1, v8

    .line 73
    if-lez v1, :cond_8

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J1;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 77
    .line 78
    if-ge v2, v1, :cond_7

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    :goto_3
    iget v13, v4, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 82
    .line 83
    if-ge v7, v13, :cond_6

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    mul-int v15, v2, v8

    .line 90
    .line 91
    div-int v16, v8, v13

    .line 92
    .line 93
    add-int/lit8 v16, v16, -0x4

    .line 94
    .line 95
    mul-int/lit8 v17, v7, 0x4

    .line 96
    .line 97
    add-int v17, v17, v15

    .line 98
    .line 99
    add-int/lit8 v15, v17, 0x1

    .line 100
    .line 101
    aget-byte v15, v12, v15

    .line 102
    .line 103
    and-int/lit16 v15, v15, 0xff

    .line 104
    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    aget-byte v11, v12, v17

    .line 108
    .line 109
    and-int/lit16 v11, v11, 0xff

    .line 110
    .line 111
    add-int/lit8 v19, v17, 0x2

    .line 112
    .line 113
    aget-byte v10, v12, v19

    .line 114
    .line 115
    and-int/lit16 v10, v10, 0xff

    .line 116
    .line 117
    move/from16 p1, v1

    .line 118
    .line 119
    const/16 v1, 0x58

    .line 120
    .line 121
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sget-object v19, Lcom/google/android/gms/internal/ads/J1;->n:[I

    .line 126
    .line 127
    aget v20, v19, v10

    .line 128
    .line 129
    mul-int v21, v2, v6

    .line 130
    .line 131
    mul-int v21, v21, v13

    .line 132
    .line 133
    add-int v21, v21, v7

    .line 134
    .line 135
    shl-int/lit8 v15, v15, 0x8

    .line 136
    .line 137
    or-int/2addr v11, v15

    .line 138
    int-to-short v11, v11

    .line 139
    and-int/lit16 v15, v11, 0xff

    .line 140
    .line 141
    add-int v21, v21, v21

    .line 142
    .line 143
    int-to-byte v15, v15

    .line 144
    aput-byte v15, v14, v21

    .line 145
    .line 146
    add-int/lit8 v15, v21, 0x1

    .line 147
    .line 148
    shr-int/lit8 v1, v11, 0x8

    .line 149
    .line 150
    int-to-byte v1, v1

    .line 151
    aput-byte v1, v14, v15

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :goto_4
    add-int v15, v16, v16

    .line 155
    .line 156
    if-ge v1, v15, :cond_5

    .line 157
    .line 158
    mul-int/lit8 v15, v13, 0x4

    .line 159
    .line 160
    add-int v15, v15, v17

    .line 161
    .line 162
    div-int/lit8 v22, v1, 0x8

    .line 163
    .line 164
    div-int/lit8 v23, v1, 0x2

    .line 165
    .line 166
    rem-int/lit8 v23, v23, 0x4

    .line 167
    .line 168
    mul-int v22, v22, v13

    .line 169
    .line 170
    mul-int/lit8 v22, v22, 0x4

    .line 171
    .line 172
    add-int v22, v22, v15

    .line 173
    .line 174
    add-int v22, v22, v23

    .line 175
    .line 176
    aget-byte v15, v12, v22

    .line 177
    .line 178
    move/from16 v22, v1

    .line 179
    .line 180
    and-int/lit16 v1, v15, 0xff

    .line 181
    .line 182
    rem-int/lit8 v23, v22, 0x2

    .line 183
    .line 184
    if-nez v23, :cond_3

    .line 185
    .line 186
    and-int/lit8 v1, v15, 0xf

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_3
    shr-int/lit8 v1, v1, 0x4

    .line 190
    .line 191
    :goto_5
    and-int/lit8 v15, v1, 0x7

    .line 192
    .line 193
    add-int/2addr v15, v15

    .line 194
    add-int/lit8 v15, v15, 0x1

    .line 195
    .line 196
    mul-int v15, v15, v20

    .line 197
    .line 198
    and-int/lit8 v20, v1, 0x8

    .line 199
    .line 200
    shr-int/lit8 v15, v15, 0x3

    .line 201
    .line 202
    if-eqz v20, :cond_4

    .line 203
    .line 204
    neg-int v15, v15

    .line 205
    :cond_4
    add-int/2addr v11, v15

    .line 206
    const/16 v15, 0x7fff

    .line 207
    .line 208
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/16 v15, -0x8000

    .line 213
    .line 214
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    add-int v15, v13, v13

    .line 219
    .line 220
    add-int v21, v15, v21

    .line 221
    .line 222
    and-int/lit16 v15, v11, 0xff

    .line 223
    .line 224
    int-to-byte v15, v15

    .line 225
    aput-byte v15, v14, v21

    .line 226
    .line 227
    add-int/lit8 v15, v21, 0x1

    .line 228
    .line 229
    move/from16 p3, v1

    .line 230
    .line 231
    shr-int/lit8 v1, v11, 0x8

    .line 232
    .line 233
    int-to-byte v1, v1

    .line 234
    aput-byte v1, v14, v15

    .line 235
    .line 236
    sget-object v1, Lcom/google/android/gms/internal/ads/J1;->m:[I

    .line 237
    .line 238
    aget v1, v1, p3

    .line 239
    .line 240
    add-int/2addr v10, v1

    .line 241
    const/16 v1, 0x58

    .line 242
    .line 243
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    aget v20, v19, v10

    .line 253
    .line 254
    add-int/lit8 v15, v22, 0x1

    .line 255
    .line 256
    move v1, v15

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    move/from16 v1, p1

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_6
    move/from16 p1, v1

    .line 265
    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_7
    move/from16 p1, v1

    .line 273
    .line 274
    mul-int v6, v6, p1

    .line 275
    .line 276
    add-int/2addr v6, v6

    .line 277
    iget v1, v4, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 278
    .line 279
    mul-int/2addr v6, v1

    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 285
    .line 286
    .line 287
    iget v1, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 288
    .line 289
    mul-int v2, p1, v8

    .line 290
    .line 291
    sub-int/2addr v1, v2

    .line 292
    iput v1, v0, Lcom/google/android/gms/internal/ads/J1;->i:I

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/J1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 299
    .line 300
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 301
    .line 302
    .line 303
    iget v2, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 304
    .line 305
    add-int/2addr v2, v1

    .line 306
    iput v2, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 307
    .line 308
    iget v1, v4, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 309
    .line 310
    add-int/2addr v1, v1

    .line 311
    div-int/2addr v2, v1

    .line 312
    if-lt v2, v5, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/J1;->c(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    if-eqz v9, :cond_9

    .line 318
    .line 319
    iget v1, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 320
    .line 321
    iget v2, v4, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 322
    .line 323
    add-int/2addr v2, v2

    .line 324
    div-int/2addr v1, v2

    .line 325
    if-lez v1, :cond_9

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/J1;->c(I)V

    .line 328
    .line 329
    .line 330
    :cond_9
    return v9
.end method

.method public final c(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/J1;->c:Lcom/google/android/gms/internal/ads/M1;

    .line 6
    .line 7
    iget v3, v2, Lcom/google/android/gms/internal/ads/M1;->b:I

    .line 8
    .line 9
    int-to-long v8, v3

    .line 10
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 11
    .line 12
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/J1;->j:J

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/J1;->l:J

    .line 15
    .line 16
    const-wide/32 v6, 0xf4240

    .line 17
    .line 18
    .line 19
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long v14, v11, v3

    .line 24
    .line 25
    add-int v3, v1, v1

    .line 26
    .line 27
    iget v2, v2, Lcom/google/android/gms/internal/ads/M1;->a:I

    .line 28
    .line 29
    mul-int v17, v3, v2

    .line 30
    .line 31
    iget v2, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 32
    .line 33
    sub-int v18, v2, v17

    .line 34
    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/J1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 40
    .line 41
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/J1;->l:J

    .line 45
    .line 46
    int-to-long v4, v1

    .line 47
    add-long/2addr v2, v4

    .line 48
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/J1;->l:J

    .line 49
    .line 50
    iget v1, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 51
    .line 52
    sub-int v1, v1, v17

    .line 53
    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/J1;->k:I

    .line 55
    .line 56
    return-void
.end method

.method public final zza(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/J1;->i:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/J1;->j:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/J1;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/J1;->l:J

    return-void
.end method
