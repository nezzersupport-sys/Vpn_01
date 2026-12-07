.class public final Lcom/google/android/gms/internal/ads/yf;
.super Lcom/google/android/gms/internal/ads/zzigb;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/yf;->j:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 10
    .line 11
    add-int/2addr p3, p2

    .line 12
    iput p3, p0, Lcom/google/android/gms/internal/ads/yf;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 15
    .line 16
    iput p2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 17
    .line 18
    iput p2, p0, Lcom/google/android/gms/internal/ads/yf;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x8

    .line 13
    .line 14
    iput v2, v0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 17
    .line 18
    aget-byte v4, v2, v1

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-int/lit8 v6, v1, 0x1

    .line 22
    .line 23
    aget-byte v6, v2, v6

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    const-wide/16 v8, 0xff

    .line 27
    .line 28
    and-long/2addr v6, v8

    .line 29
    and-long/2addr v4, v8

    .line 30
    shl-long/2addr v6, v3

    .line 31
    add-int/lit8 v3, v1, 0x2

    .line 32
    .line 33
    aget-byte v3, v2, v3

    .line 34
    .line 35
    int-to-long v10, v3

    .line 36
    add-int/lit8 v3, v1, 0x3

    .line 37
    .line 38
    aget-byte v3, v2, v3

    .line 39
    .line 40
    int-to-long v12, v3

    .line 41
    add-int/lit8 v3, v1, 0x4

    .line 42
    .line 43
    aget-byte v3, v2, v3

    .line 44
    .line 45
    int-to-long v14, v3

    .line 46
    add-int/lit8 v3, v1, 0x5

    .line 47
    .line 48
    aget-byte v3, v2, v3

    .line 49
    .line 50
    move-wide/from16 v16, v8

    .line 51
    .line 52
    int-to-long v8, v3

    .line 53
    add-int/lit8 v3, v1, 0x6

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    int-to-long v0, v3

    .line 60
    add-int/lit8 v3, v18, 0x7

    .line 61
    .line 62
    aget-byte v2, v2, v3

    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    and-long v10, v10, v16

    .line 66
    .line 67
    or-long/2addr v4, v6

    .line 68
    and-long v6, v12, v16

    .line 69
    .line 70
    const/16 v12, 0x10

    .line 71
    .line 72
    shl-long/2addr v10, v12

    .line 73
    or-long/2addr v4, v10

    .line 74
    and-long v10, v14, v16

    .line 75
    .line 76
    const/16 v12, 0x18

    .line 77
    .line 78
    shl-long/2addr v6, v12

    .line 79
    or-long/2addr v4, v6

    .line 80
    and-long v6, v8, v16

    .line 81
    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    shl-long v8, v10, v8

    .line 85
    .line 86
    or-long/2addr v4, v8

    .line 87
    and-long v0, v0, v16

    .line 88
    .line 89
    const/16 v8, 0x28

    .line 90
    .line 91
    shl-long/2addr v6, v8

    .line 92
    or-long/2addr v4, v6

    .line 93
    and-long v2, v2, v16

    .line 94
    .line 95
    const/16 v6, 0x30

    .line 96
    .line 97
    shl-long/2addr v0, v6

    .line 98
    or-long/2addr v0, v4

    .line 99
    const/16 v4, 0x38

    .line 100
    .line 101
    shl-long/2addr v2, v4

    .line 102
    or-long/2addr v0, v2

    .line 103
    return-wide v0

    .line 104
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 105
    .line 106
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-le p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 18
    .line 19
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 26
    .line 27
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final d()I
    .locals 8

    .line 1
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 6
    .line 7
    add-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    aget-byte v4, v2, v1

    .line 10
    .line 11
    if-ltz v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v5, v1, 0x2

    .line 16
    .line 17
    aget-byte v3, v2, v3

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    xor-int/2addr v3, v4

    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    xor-int/lit8 v4, v3, -0x80

    .line 25
    .line 26
    :goto_0
    move v3, v5

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v4, v1, 0x3

    .line 30
    .line 31
    aget-byte v5, v2, v5

    .line 32
    .line 33
    shl-int/lit8 v5, v5, 0xe

    .line 34
    .line 35
    xor-int/2addr v3, v5

    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    xor-int/lit16 v1, v3, 0x3f80

    .line 39
    .line 40
    move v3, v4

    .line 41
    move v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    add-int/lit8 v5, v1, 0x4

    .line 44
    .line 45
    aget-byte v4, v2, v4

    .line 46
    .line 47
    shl-int/lit8 v4, v4, 0x15

    .line 48
    .line 49
    xor-int/2addr v3, v4

    .line 50
    if-gez v3, :cond_3

    .line 51
    .line 52
    const v1, -0x1fc080

    .line 53
    .line 54
    .line 55
    xor-int v4, v3, v1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    add-int/lit8 v4, v1, 0x5

    .line 59
    .line 60
    aget-byte v5, v2, v5

    .line 61
    .line 62
    shl-int/lit8 v6, v5, 0x1c

    .line 63
    .line 64
    xor-int/2addr v3, v6

    .line 65
    const v6, 0xfe03f80

    .line 66
    .line 67
    .line 68
    xor-int/2addr v3, v6

    .line 69
    if-gez v5, :cond_5

    .line 70
    .line 71
    add-int/lit8 v5, v1, 0x6

    .line 72
    .line 73
    aget-byte v4, v2, v4

    .line 74
    .line 75
    if-gez v4, :cond_6

    .line 76
    .line 77
    add-int/lit8 v4, v1, 0x7

    .line 78
    .line 79
    aget-byte v5, v2, v5

    .line 80
    .line 81
    if-gez v5, :cond_5

    .line 82
    .line 83
    add-int/lit8 v5, v1, 0x8

    .line 84
    .line 85
    aget-byte v4, v2, v4

    .line 86
    .line 87
    if-gez v4, :cond_6

    .line 88
    .line 89
    add-int/lit8 v4, v1, 0x9

    .line 90
    .line 91
    aget-byte v5, v2, v5

    .line 92
    .line 93
    if-gez v5, :cond_5

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0xa

    .line 96
    .line 97
    aget-byte v2, v2, v4

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    move v4, v3

    .line 102
    move v3, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 105
    .line 106
    const-string v2, "CodedInputStream encountered a malformed varint."

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :catch_0
    move-exception v1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v7, v4

    .line 115
    move v4, v3

    .line 116
    move v3, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v4, v3

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iput v3, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 121
    .line 122
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 123
    .line 124
    if-gt v3, v1, :cond_7

    .line 125
    .line 126
    return v4

    .line 127
    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 134
    .line 135
    iget v3, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 136
    .line 137
    if-le v2, v3, :cond_8

    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_8
    throw v1

    .line 146
    :catch_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1
.end method

.method public final e()J
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    aget-byte v6, v2, v0

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    iput v5, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 20
    .line 21
    int-to-long v0, v6

    .line 22
    return-wide v0

    .line 23
    :cond_1
    sub-int/2addr v1, v5

    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-lt v1, v7, :cond_a

    .line 27
    .line 28
    add-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    aget-byte v5, v2, v5

    .line 31
    .line 32
    shl-int/lit8 v5, v5, 0x7

    .line 33
    .line 34
    xor-int/2addr v5, v6

    .line 35
    if-gez v5, :cond_2

    .line 36
    .line 37
    xor-int/lit8 v0, v5, -0x80

    .line 38
    .line 39
    int-to-long v2, v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v6, v0, 0x3

    .line 43
    .line 44
    aget-byte v1, v2, v1

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0xe

    .line 47
    .line 48
    xor-int/2addr v1, v5

    .line 49
    if-ltz v1, :cond_3

    .line 50
    .line 51
    xor-int/lit16 v0, v1, 0x3f80

    .line 52
    .line 53
    int-to-long v2, v0

    .line 54
    :goto_0
    move v1, v6

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    add-int/lit8 v5, v0, 0x4

    .line 58
    .line 59
    aget-byte v6, v2, v6

    .line 60
    .line 61
    shl-int/lit8 v6, v6, 0x15

    .line 62
    .line 63
    xor-int/2addr v1, v6

    .line 64
    if-gez v1, :cond_4

    .line 65
    .line 66
    const v0, -0x1fc080

    .line 67
    .line 68
    .line 69
    xor-int/2addr v0, v1

    .line 70
    int-to-long v2, v0

    .line 71
    move v1, v5

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v6, v0, 0x5

    .line 75
    .line 76
    aget-byte v5, v2, v5

    .line 77
    .line 78
    int-to-long v7, v5

    .line 79
    int-to-long v9, v1

    .line 80
    const/16 v1, 0x1c

    .line 81
    .line 82
    shl-long/2addr v7, v1

    .line 83
    xor-long/2addr v7, v9

    .line 84
    cmp-long v1, v7, v3

    .line 85
    .line 86
    if-ltz v1, :cond_5

    .line 87
    .line 88
    const-wide/32 v0, 0xfe03f80

    .line 89
    .line 90
    .line 91
    xor-long v2, v7, v0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    add-int/lit8 v1, v0, 0x6

    .line 95
    .line 96
    aget-byte v5, v2, v6

    .line 97
    .line 98
    int-to-long v5, v5

    .line 99
    const/16 v9, 0x23

    .line 100
    .line 101
    shl-long/2addr v5, v9

    .line 102
    xor-long/2addr v5, v7

    .line 103
    cmp-long v7, v5, v3

    .line 104
    .line 105
    if-gez v7, :cond_6

    .line 106
    .line 107
    const-wide v2, -0x7f01fc080L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :goto_1
    xor-long/2addr v2, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    add-int/lit8 v7, v0, 0x7

    .line 115
    .line 116
    aget-byte v1, v2, v1

    .line 117
    .line 118
    int-to-long v8, v1

    .line 119
    const/16 v1, 0x2a

    .line 120
    .line 121
    shl-long/2addr v8, v1

    .line 122
    xor-long/2addr v5, v8

    .line 123
    cmp-long v1, v5, v3

    .line 124
    .line 125
    if-ltz v1, :cond_7

    .line 126
    .line 127
    const-wide v0, 0x3f80fe03f80L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :goto_2
    xor-long v2, v5, v0

    .line 133
    .line 134
    move v1, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    add-int/lit8 v1, v0, 0x8

    .line 137
    .line 138
    aget-byte v7, v2, v7

    .line 139
    .line 140
    int-to-long v7, v7

    .line 141
    const/16 v9, 0x31

    .line 142
    .line 143
    shl-long/2addr v7, v9

    .line 144
    xor-long/2addr v5, v7

    .line 145
    cmp-long v7, v5, v3

    .line 146
    .line 147
    if-gez v7, :cond_8

    .line 148
    .line 149
    const-wide v2, -0x1fc07f01fc080L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    add-int/lit8 v7, v0, 0x9

    .line 156
    .line 157
    aget-byte v1, v2, v1

    .line 158
    .line 159
    int-to-long v8, v1

    .line 160
    const/16 v1, 0x38

    .line 161
    .line 162
    shl-long/2addr v8, v1

    .line 163
    xor-long/2addr v5, v8

    .line 164
    cmp-long v1, v5, v3

    .line 165
    .line 166
    if-ltz v1, :cond_9

    .line 167
    .line 168
    const-wide v0, 0xfe03f80fe03f80L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    add-int/lit8 v1, v0, 0xa

    .line 175
    .line 176
    aget-byte v0, v2, v7

    .line 177
    .line 178
    int-to-long v7, v0

    .line 179
    const/16 v0, 0x3f

    .line 180
    .line 181
    shl-long/2addr v7, v0

    .line 182
    xor-long/2addr v5, v7

    .line 183
    cmp-long v0, v5, v3

    .line 184
    .line 185
    if-ltz v0, :cond_a

    .line 186
    .line 187
    const-wide v2, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_3
    iput v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 194
    .line 195
    return-wide v2

    .line 196
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 197
    :goto_5
    const/16 v1, 0x40

    .line 198
    .line 199
    if-ge v0, v1, :cond_d

    .line 200
    .line 201
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 202
    .line 203
    iget v5, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 204
    .line 205
    if-eq v1, v5, :cond_c

    .line 206
    .line 207
    add-int/lit8 v5, v1, 0x1

    .line 208
    .line 209
    iput v5, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 210
    .line 211
    aget-byte v1, v2, v1

    .line 212
    .line 213
    and-int/lit8 v5, v1, 0x7f

    .line 214
    .line 215
    int-to-long v5, v5

    .line 216
    shl-long/2addr v5, v0

    .line 217
    or-long/2addr v3, v5

    .line 218
    and-int/lit16 v1, v1, 0x80

    .line 219
    .line 220
    if-nez v1, :cond_b

    .line 221
    .line 222
    return-wide v3

    .line 223
    :cond_b
    add-int/lit8 v0, v0, 0x7

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 227
    .line 228
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 235
    .line 236
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method public final f()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 14
    .line 15
    aget-byte v2, v1, v0

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x1

    .line 20
    .line 21
    aget-byte v3, v1, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/lit8 v4, v0, 0x2

    .line 26
    .line 27
    aget-byte v4, v1, v4

    .line 28
    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-byte v0, v1, v0

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v1, v3, 0x8

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    shl-int/lit8 v2, v4, 0x10

    .line 41
    .line 42
    or-int/2addr v1, v2

    .line 43
    shl-int/lit8 v0, v0, 0x18

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    return v0

    .line 47
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 48
    .line 49
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final zzB(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->h:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sub-int v0, v1, v0

    .line 16
    .line 17
    if-gt p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 21
    .line 22
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/yf;->j:I

    .line 29
    .line 30
    if-gt v1, p1, :cond_3

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/yf;->j:I

    .line 33
    .line 34
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->e:I

    .line 35
    .line 36
    if-le v1, v0, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 43
    .line 44
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 51
    .line 52
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final zzC(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/yf;->j:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->e:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public final zzD()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->j:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final zzE()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final zzF()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final zza()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->zzE()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/yf;->i:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/yf;->i:I

    .line 16
    .line 17
    ushr-int/lit8 v1, v0, 0x3

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 23
    .line 24
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final zzb(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 7
    .line 8
    const-string v0, "Protocol message end-group tag did not match expected tag."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final zzc(I)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/yf;->c(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 26
    .line 27
    const-string v0, "Protocol message tag had invalid wire type."

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigb;->zzL()V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigb;->zzM()V

    .line 38
    .line 39
    .line 40
    ushr-int/2addr p1, v4

    .line 41
    shl-int/2addr p1, v4

    .line 42
    or-int/2addr p1, v3

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yf;->zzb(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yf;->c(I)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_4
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yf;->c(I)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget p1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 62
    .line 63
    iget v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 64
    .line 65
    sub-int/2addr p1, v0

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 67
    .line 68
    const-string v3, "CodedInputStream encountered a malformed varint."

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    if-lt p1, v4, :cond_8

    .line 73
    .line 74
    :goto_0
    if-ge v1, v4, :cond_7

    .line 75
    .line 76
    iget p1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 77
    .line 78
    add-int/lit8 v5, p1, 0x1

    .line 79
    .line 80
    iput v5, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 81
    .line 82
    aget-byte p1, v0, p1

    .line 83
    .line 84
    if-ltz p1, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 91
    .line 92
    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_8
    :goto_1
    if-ge v1, v4, :cond_b

    .line 97
    .line 98
    iget p1, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 99
    .line 100
    iget v5, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 101
    .line 102
    if-eq p1, v5, :cond_a

    .line 103
    .line 104
    add-int/lit8 v5, p1, 0x1

    .line 105
    .line 106
    iput v5, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 107
    .line 108
    aget-byte p1, v0, p1

    .line 109
    .line 110
    if-gez p1, :cond_9

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_9
    :goto_2
    return v2

    .line 116
    :cond_a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 117
    .line 118
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 125
    .line 126
    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final zzd()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zze()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final zzf()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzg()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final zzi()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzj()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final zzk()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iput v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    if-gez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 38
    .line 39
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 46
    .line 47
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/fg;->c([BII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iput v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    if-gtz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 35
    .line 36
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 43
    .line 44
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yf;->d:[B

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-gt v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzifx;->n([BII)Lcom/google/android/gms/internal/ads/zzifx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget v2, p0, Lcom/google/android/gms/internal/ads/yf;->f:I

    .line 34
    .line 35
    iget v3, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    if-gt v0, v2, :cond_3

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p0, Lcom/google/android/gms/internal/ads/yf;->g:I

    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifv;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzifv;-><init>([B)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    if-gtz v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 64
    .line 65
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 72
    .line 73
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final zzo()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final zzp()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final zzq()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final zzr()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzs()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public final zzt()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    ushr-long v2, v0, v2

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    and-long/2addr v0, v4

    .line 11
    neg-long v0, v0

    .line 12
    xor-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final zzw()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yf;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
