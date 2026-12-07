.class public final Lcom/wireguard/crypto/Curve25519;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# static fields
.field private static final NUM_LIMBS_255BIT:I = 0xa

.field private static final NUM_LIMBS_510BIT:I = 0x14


# instance fields
.field private final A:[I

.field private final AA:[I

.field private final B:[I

.field private final BB:[I

.field private final C:[I

.field private final CB:[I

.field private final D:[I

.field private final DA:[I

.field private final E:[I

.field private final t1:[J

.field private final t2:[I

.field private final x_1:[I

.field private final x_2:[I

.field private final x_3:[I

.field private final z_2:[I

.field private final z_3:[I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 29
    .line 30
    new-array v1, v0, [I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->B:[I

    .line 33
    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->C:[I

    .line 37
    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->D:[I

    .line 41
    .line 42
    new-array v1, v0, [I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->E:[I

    .line 45
    .line 46
    new-array v1, v0, [I

    .line 47
    .line 48
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 49
    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->BB:[I

    .line 53
    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->DA:[I

    .line 57
    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    iput-object v0, p0, Lcom/wireguard/crypto/Curve25519;->CB:[I

    .line 61
    .line 62
    const/16 v0, 0x14

    .line 63
    .line 64
    new-array v1, v0, [J

    .line 65
    .line 66
    iput-object v1, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 67
    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    iput-object v0, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 71
    .line 72
    return-void
.end method

.method private add([I[I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    aget v2, p3, v0

    .line 5
    .line 6
    add-int/2addr v1, v2

    .line 7
    const v2, 0x3ffffff

    .line 8
    .line 9
    .line 10
    and-int v3, v1, v2

    .line 11
    .line 12
    aput v3, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_0
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    shr-int/lit8 v1, v1, 0x1a

    .line 20
    .line 21
    aget v3, p2, v0

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    aget v3, p3, v0

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    and-int v3, v1, v2

    .line 28
    .line 29
    aput v3, p1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/wireguard/crypto/Curve25519;->reduceQuick([I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static cswap(I[I[I)V
    .locals 3

    .line 1
    neg-int p0, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget v1, p1, v0

    .line 8
    .line 9
    aget v2, p2, v0

    .line 10
    .line 11
    xor-int/2addr v2, v1

    .line 12
    and-int/2addr v2, p0

    .line 13
    xor-int/2addr v1, v2

    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    aget v1, p2, v0

    .line 17
    .line 18
    xor-int/2addr v1, v2

    .line 19
    aput v1, p2, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->B:[I

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->C:[I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->D:[I

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->E:[I

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->BB:[I

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->DA:[I

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->CB:[I

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static eval([BI[B[B)V
    .locals 11

    .line 1
    new-instance v0, Lcom/wireguard/crypto/Curve25519;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wireguard/crypto/Curve25519;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v5, v4, 0x8

    .line 22
    .line 23
    rem-int/lit8 v6, v5, 0x1a

    .line 24
    .line 25
    div-int/lit8 v5, v5, 0x1a

    .line 26
    .line 27
    aget-byte v7, p3, v4

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    if-gt v6, v1, :cond_0

    .line 32
    .line 33
    iget-object v8, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 34
    .line 35
    aget v9, v8, v5

    .line 36
    .line 37
    shl-int v6, v7, v6

    .line 38
    .line 39
    or-int/2addr v6, v9

    .line 40
    aput v6, v8, v5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    iget-object v8, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 47
    .line 48
    aget v9, v8, v5

    .line 49
    .line 50
    shl-int v10, v7, v6

    .line 51
    .line 52
    or-int/2addr v9, v10

    .line 53
    aput v9, v8, v5

    .line 54
    .line 55
    const v10, 0x3ffffff

    .line 56
    .line 57
    .line 58
    and-int/2addr v9, v10

    .line 59
    aput v9, v8, v5

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    aget v9, v8, v5

    .line 64
    .line 65
    rsub-int/lit8 v6, v6, 0x1a

    .line 66
    .line 67
    shr-int v6, v7, v6

    .line 68
    .line 69
    or-int/2addr v6, v9

    .line 70
    aput v6, v8, v5

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 76
    .line 77
    invoke-direct {v0, p3}, Lcom/wireguard/crypto/Curve25519;->reduceQuick([I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 81
    .line 82
    invoke-direct {v0, p3}, Lcom/wireguard/crypto/Curve25519;->reduceQuick([I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput v4, p3, v2

    .line 91
    .line 92
    :goto_2
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 93
    .line 94
    invoke-static {p3, v2}, Ljava/util/Arrays;->fill([II)V

    .line 95
    .line 96
    .line 97
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    aput v4, p3, v2

    .line 101
    .line 102
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 103
    .line 104
    invoke-static {p3, v2}, Ljava/util/Arrays;->fill([II)V

    .line 105
    .line 106
    .line 107
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 108
    .line 109
    iget-object v5, v0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 110
    .line 111
    array-length v6, p3

    .line 112
    invoke-static {p3, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 116
    .line 117
    invoke-static {p3, v2}, Ljava/util/Arrays;->fill([II)V

    .line 118
    .line 119
    .line 120
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 121
    .line 122
    aput v4, p3, v2

    .line 123
    .line 124
    invoke-direct {v0, p2}, Lcom/wireguard/crypto/Curve25519;->evalCurve([B)V

    .line 125
    .line 126
    .line 127
    iget-object p2, v0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 128
    .line 129
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 130
    .line 131
    invoke-direct {v0, p2, p3}, Lcom/wireguard/crypto/Curve25519;->recip([I[I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, v0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 135
    .line 136
    iget-object p3, v0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 137
    .line 138
    invoke-direct {v0, p2, p2, p3}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    if-ge v2, v3, :cond_4

    .line 142
    .line 143
    mul-int/lit8 p2, v2, 0x8

    .line 144
    .line 145
    rem-int/lit8 p3, p2, 0x1a

    .line 146
    .line 147
    div-int/lit8 p2, p2, 0x1a

    .line 148
    .line 149
    if-gt p3, v1, :cond_3

    .line 150
    .line 151
    add-int v4, p1, v2

    .line 152
    .line 153
    iget-object v5, v0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 154
    .line 155
    aget p2, v5, p2

    .line 156
    .line 157
    shr-int/2addr p2, p3

    .line 158
    int-to-byte p2, p2

    .line 159
    aput-byte p2, p0, v4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    add-int v4, p1, v2

    .line 163
    .line 164
    iget-object v5, v0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 165
    .line 166
    aget v6, v5, p2

    .line 167
    .line 168
    shr-int/2addr v6, p3

    .line 169
    add-int/lit8 p2, p2, 0x1

    .line 170
    .line 171
    aget p2, v5, p2

    .line 172
    .line 173
    rsub-int/lit8 p3, p3, 0x1a

    .line 174
    .line 175
    shl-int/2addr p2, p3

    .line 176
    or-int/2addr p2, v6

    .line 177
    int-to-byte p2, p2

    .line 178
    aput-byte p2, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-direct {v0}, Lcom/wireguard/crypto/Curve25519;->destroy()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_5
    invoke-direct {v0}, Lcom/wireguard/crypto/Curve25519;->destroy()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method private evalCurve([B)V
    .locals 9

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    or-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    shr-int v4, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    and-int/2addr v4, v5

    .line 13
    xor-int/2addr v3, v4

    .line 14
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 15
    .line 16
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 17
    .line 18
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->cswap(I[I[I)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 22
    .line 23
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 24
    .line 25
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->cswap(I[I[I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 31
    .line 32
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 33
    .line 34
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->add([I[I[I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 38
    .line 39
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 40
    .line 41
    invoke-direct {p0, v3, v6}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->B:[I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 47
    .line 48
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 49
    .line 50
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->sub([I[I[I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->BB:[I

    .line 54
    .line 55
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->B:[I

    .line 56
    .line 57
    invoke-direct {p0, v3, v6}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->E:[I

    .line 61
    .line 62
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 63
    .line 64
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->BB:[I

    .line 65
    .line 66
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->sub([I[I[I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->C:[I

    .line 70
    .line 71
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 72
    .line 73
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 74
    .line 75
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->add([I[I[I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->D:[I

    .line 79
    .line 80
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 81
    .line 82
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 83
    .line 84
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->sub([I[I[I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->DA:[I

    .line 88
    .line 89
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->D:[I

    .line 90
    .line 91
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 92
    .line 93
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->CB:[I

    .line 97
    .line 98
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->C:[I

    .line 99
    .line 100
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->B:[I

    .line 101
    .line 102
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 106
    .line 107
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->DA:[I

    .line 108
    .line 109
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->CB:[I

    .line 110
    .line 111
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->add([I[I[I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 115
    .line 116
    invoke-direct {p0, v3, v3}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 120
    .line 121
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->DA:[I

    .line 122
    .line 123
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->CB:[I

    .line 124
    .line 125
    invoke-static {v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->sub([I[I[I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 129
    .line 130
    invoke-direct {p0, v3, v3}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 134
    .line 135
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->x_1:[I

    .line 136
    .line 137
    invoke-direct {p0, v3, v3, v6}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 141
    .line 142
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 143
    .line 144
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->BB:[I

    .line 145
    .line 146
    invoke-direct {p0, v3, v6, v7}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 150
    .line 151
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->E:[I

    .line 152
    .line 153
    invoke-direct {p0, v3, v6}, Lcom/wireguard/crypto/Curve25519;->mulA24([I[I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 157
    .line 158
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->AA:[I

    .line 159
    .line 160
    invoke-direct {p0, v3, v3, v6}, Lcom/wireguard/crypto/Curve25519;->add([I[I[I)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 164
    .line 165
    iget-object v6, p0, Lcom/wireguard/crypto/Curve25519;->E:[I

    .line 166
    .line 167
    invoke-direct {p0, v3, v3, v6}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 168
    .line 169
    .line 170
    if-lez v2, :cond_0

    .line 171
    .line 172
    add-int/lit8 v2, v2, -0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_0
    if-nez v0, :cond_1

    .line 176
    .line 177
    iget-object p1, p0, Lcom/wireguard/crypto/Curve25519;->x_2:[I

    .line 178
    .line 179
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->x_3:[I

    .line 180
    .line 181
    invoke-static {v4, p1, v0}, Lcom/wireguard/crypto/Curve25519;->cswap(I[I[I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/wireguard/crypto/Curve25519;->z_2:[I

    .line 185
    .line 186
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->z_3:[I

    .line 187
    .line 188
    invoke-static {v4, p1, v0}, Lcom/wireguard/crypto/Curve25519;->cswap(I[I[I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_1
    const/4 v1, 0x7

    .line 193
    if-ne v0, v5, :cond_2

    .line 194
    .line 195
    add-int/lit8 v0, v0, -0x1

    .line 196
    .line 197
    aget-byte v2, p1, v0

    .line 198
    .line 199
    and-int/lit16 v2, v2, 0xf8

    .line 200
    .line 201
    :goto_1
    move v8, v2

    .line 202
    move v2, v1

    .line 203
    move v1, v8

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 206
    .line 207
    aget-byte v2, p1, v0

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_2
    move v3, v4

    .line 211
    goto/16 :goto_0
.end method

.method private mul([I[I[I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    move v3, v0

    .line 6
    :goto_0
    const/16 v4, 0xa

    .line 7
    .line 8
    if-ge v3, v4, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 11
    .line 12
    aget v5, p3, v3

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    mul-long/2addr v5, v1

    .line 16
    aput-wide v5, v4, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    move v2, v1

    .line 23
    :goto_1
    if-ge v2, v4, :cond_2

    .line 24
    .line 25
    aget v3, p2, v2

    .line 26
    .line 27
    int-to-long v5, v3

    .line 28
    move v3, v0

    .line 29
    :goto_2
    const/16 v7, 0x9

    .line 30
    .line 31
    if-ge v3, v7, :cond_1

    .line 32
    .line 33
    iget-object v7, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 34
    .line 35
    add-int v8, v2, v3

    .line 36
    .line 37
    aget-wide v9, v7, v8

    .line 38
    .line 39
    aget v11, p3, v3

    .line 40
    .line 41
    int-to-long v11, v11

    .line 42
    mul-long/2addr v11, v5

    .line 43
    add-long/2addr v11, v9

    .line 44
    aput-wide v11, v7, v8

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 50
    .line 51
    add-int/lit8 v8, v2, 0x9

    .line 52
    .line 53
    aget v7, p3, v7

    .line 54
    .line 55
    int-to-long v9, v7

    .line 56
    mul-long/2addr v5, v9

    .line 57
    aput-wide v5, v3, v8

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 63
    .line 64
    aget-wide v2, p2, v0

    .line 65
    .line 66
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 67
    .line 68
    long-to-int v5, v2

    .line 69
    const v6, 0x3ffffff

    .line 70
    .line 71
    .line 72
    and-int/2addr v5, v6

    .line 73
    aput v5, p2, v0

    .line 74
    .line 75
    :goto_3
    const/16 p2, 0x14

    .line 76
    .line 77
    if-ge v1, p2, :cond_3

    .line 78
    .line 79
    const/16 p2, 0x1a

    .line 80
    .line 81
    shr-long/2addr v2, p2

    .line 82
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t1:[J

    .line 83
    .line 84
    aget-wide v7, p2, v1

    .line 85
    .line 86
    add-long/2addr v2, v7

    .line 87
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 88
    .line 89
    long-to-int v0, v2

    .line 90
    and-int/2addr v0, v6

    .line 91
    aput v0, p2, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 97
    .line 98
    invoke-direct {p0, p1, p2, v4}, Lcom/wireguard/crypto/Curve25519;->reduce([I[II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private mulA24([I[I)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const v3, 0x3ffffff

    .line 5
    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    aget v4, p2, v2

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    const-wide/32 v6, 0x1db41

    .line 15
    .line 16
    .line 17
    mul-long/2addr v4, v6

    .line 18
    add-long/2addr v4, v0

    .line 19
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 20
    .line 21
    long-to-int v1, v4

    .line 22
    and-int/2addr v1, v3

    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    const/16 v0, 0x1a

    .line 26
    .line 27
    shr-long v0, v4, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    and-int/2addr v0, v3

    .line 36
    aput v0, p2, v4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/wireguard/crypto/Curve25519;->reduce([I[II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private pow250([I[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 13
    .line 14
    invoke-direct {p0, v2, v2}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 21
    .line 22
    invoke-direct {p0, p1, v1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 23
    .line 24
    .line 25
    move p2, v0

    .line 26
    :goto_1
    const/16 v1, 0x17

    .line 27
    .line 28
    if-ge p2, v1, :cond_2

    .line 29
    .line 30
    move v1, v0

    .line 31
    :goto_2
    const/16 v2, 0xa

    .line 32
    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 36
    .line 37
    invoke-direct {p0, v2, v2}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 44
    .line 45
    invoke-direct {p0, p1, p1, v1}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 57
    .line 58
    invoke-direct {p0, p1, p1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 59
    .line 60
    .line 61
    :goto_3
    const/16 p2, 0x8

    .line 62
    .line 63
    if-ge v0, p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 66
    .line 67
    invoke-direct {p0, p2, p2}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/wireguard/crypto/Curve25519;->A:[I

    .line 71
    .line 72
    invoke-direct {p0, p1, p1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    return-void
.end method

.method private recip([I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wireguard/crypto/Curve25519;->pow250([I[I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p1}, Lcom/wireguard/crypto/Curve25519;->square([I[I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p1, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private reduce([I[II)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget v1, p2, v0

    .line 4
    .line 5
    shr-int/lit8 v2, v1, 0x15

    .line 6
    .line 7
    const v3, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v3

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v4, v1

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const v6, 0x3ffffff

    .line 17
    .line 18
    .line 19
    if-ge v4, p3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v7, v4, 0xa

    .line 22
    .line 23
    aget v7, p2, v7

    .line 24
    .line 25
    shl-int/lit8 v7, v7, 0x5

    .line 26
    .line 27
    add-int/2addr v2, v7

    .line 28
    and-int v7, v2, v6

    .line 29
    .line 30
    mul-int/lit8 v7, v7, 0x13

    .line 31
    .line 32
    aget v8, p2, v4

    .line 33
    .line 34
    add-int/2addr v7, v8

    .line 35
    add-int/2addr v7, v5

    .line 36
    and-int v5, v7, v6

    .line 37
    .line 38
    aput v5, p2, v4

    .line 39
    .line 40
    shr-int/lit8 v2, v2, 0x1a

    .line 41
    .line 42
    shr-int/lit8 v5, v7, 0x1a

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v2, 0xa

    .line 48
    .line 49
    if-ge p3, v2, :cond_1

    .line 50
    .line 51
    :goto_1
    if-ge p3, v2, :cond_1

    .line 52
    .line 53
    aget v4, p2, p3

    .line 54
    .line 55
    add-int/2addr v5, v4

    .line 56
    and-int v4, v5, v6

    .line 57
    .line 58
    aput v4, p2, p3

    .line 59
    .line 60
    shr-int/lit8 v5, v5, 0x1a

    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    aget p3, p2, v0

    .line 66
    .line 67
    shr-int/lit8 v4, p3, 0x15

    .line 68
    .line 69
    mul-int/lit8 v4, v4, 0x13

    .line 70
    .line 71
    and-int/2addr p3, v3

    .line 72
    aput p3, p2, v0

    .line 73
    .line 74
    :goto_2
    if-ge v1, v2, :cond_2

    .line 75
    .line 76
    aget p3, p2, v1

    .line 77
    .line 78
    add-int/2addr v4, p3

    .line 79
    and-int p3, v4, v6

    .line 80
    .line 81
    aput p3, p1, v1

    .line 82
    .line 83
    shr-int/lit8 v4, v4, 0x1a

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-direct {p0, p1}, Lcom/wireguard/crypto/Curve25519;->reduceQuick([I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private reduceQuick([I)V
    .locals 8

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v3, 0xa

    .line 6
    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    aget v3, p1, v2

    .line 10
    .line 11
    add-int/2addr v0, v3

    .line 12
    iget-object v3, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 13
    .line 14
    const v4, 0x3ffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v4, v0

    .line 18
    aput v4, v3, v2

    .line 19
    .line 20
    shr-int/lit8 v0, v0, 0x1a

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    aget v4, v0, v2

    .line 30
    .line 31
    shr-int/lit8 v5, v4, 0x15

    .line 32
    .line 33
    and-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    neg-int v5, v5

    .line 36
    not-int v6, v5

    .line 37
    const v7, 0x1fffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v7

    .line 41
    aput v4, v0, v2

    .line 42
    .line 43
    :goto_1
    if-ge v1, v3, :cond_1

    .line 44
    .line 45
    aget v0, p1, v1

    .line 46
    .line 47
    and-int/2addr v0, v6

    .line 48
    iget-object v2, p0, Lcom/wireguard/crypto/Curve25519;->t2:[I

    .line 49
    .line 50
    aget v2, v2, v1

    .line 51
    .line 52
    and-int/2addr v2, v5

    .line 53
    or-int/2addr v0, v2

    .line 54
    aput v0, p1, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method private square([I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p2}, Lcom/wireguard/crypto/Curve25519;->mul([I[I[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static sub([I[I[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0xa

    .line 5
    .line 6
    const v4, 0x3ffffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v3, p1, v1

    .line 13
    .line 14
    aget v6, p2, v1

    .line 15
    .line 16
    sub-int/2addr v3, v6

    .line 17
    shr-int/lit8 v2, v2, 0x1a

    .line 18
    .line 19
    and-int/2addr v2, v5

    .line 20
    sub-int v2, v3, v2

    .line 21
    .line 22
    and-int v3, v2, v4

    .line 23
    .line 24
    aput v3, p0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget p1, p0, v0

    .line 30
    .line 31
    shr-int/lit8 p2, v2, 0x1a

    .line 32
    .line 33
    and-int/2addr p2, v5

    .line 34
    neg-int p2, p2

    .line 35
    and-int/lit8 p2, p2, 0x13

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    and-int p2, p1, v4

    .line 39
    .line 40
    aput p2, p0, v0

    .line 41
    .line 42
    move p2, v5

    .line 43
    :goto_1
    if-ge p2, v3, :cond_1

    .line 44
    .line 45
    aget v0, p0, p2

    .line 46
    .line 47
    shr-int/lit8 p1, p1, 0x1a

    .line 48
    .line 49
    and-int/2addr p1, v5

    .line 50
    sub-int p1, v0, p1

    .line 51
    .line 52
    and-int v0, p1, v4

    .line 53
    .line 54
    aput v0, p0, p2

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 p1, 0x9

    .line 60
    .line 61
    aget p2, p0, p1

    .line 62
    .line 63
    const v0, 0x1fffff

    .line 64
    .line 65
    .line 66
    and-int/2addr p2, v0

    .line 67
    aput p2, p0, p1

    .line 68
    .line 69
    return-void
.end method
