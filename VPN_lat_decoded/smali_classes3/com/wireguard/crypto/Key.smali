.class public final Lcom/wireguard/crypto/Key;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/crypto/Key$Format;
    }
.end annotation


# instance fields
.field private final key:[B


# direct methods
.method private constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 10
    .line 11
    return-void
.end method

.method private static decodeBase64([CI)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    add-int v2, v0, p1

    .line 7
    .line 8
    aget-char v2, p0, v2

    .line 9
    .line 10
    rsub-int/lit8 v3, v2, 0x40

    .line 11
    .line 12
    add-int/lit8 v4, v2, -0x5b

    .line 13
    .line 14
    and-int/2addr v3, v4

    .line 15
    ushr-int/lit8 v3, v3, 0x8

    .line 16
    .line 17
    add-int/lit8 v4, v2, -0x40

    .line 18
    .line 19
    and-int/2addr v3, v4

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    rsub-int/lit8 v4, v2, 0x60

    .line 23
    .line 24
    add-int/lit8 v5, v2, -0x7b

    .line 25
    .line 26
    and-int/2addr v4, v5

    .line 27
    ushr-int/lit8 v4, v4, 0x8

    .line 28
    .line 29
    add-int/lit8 v5, v2, -0x46

    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    add-int/2addr v3, v4

    .line 33
    rsub-int/lit8 v4, v2, 0x2f

    .line 34
    .line 35
    add-int/lit8 v5, v2, -0x3a

    .line 36
    .line 37
    and-int/2addr v4, v5

    .line 38
    ushr-int/lit8 v4, v4, 0x8

    .line 39
    .line 40
    add-int/lit8 v5, v2, 0x5

    .line 41
    .line 42
    and-int/2addr v4, v5

    .line 43
    add-int/2addr v3, v4

    .line 44
    rsub-int/lit8 v4, v2, 0x2a

    .line 45
    .line 46
    add-int/lit8 v5, v2, -0x2c

    .line 47
    .line 48
    and-int/2addr v4, v5

    .line 49
    ushr-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    and-int/lit8 v4, v4, 0x3f

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    rsub-int/lit8 v4, v2, 0x2e

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x30

    .line 57
    .line 58
    and-int/2addr v2, v4

    .line 59
    ushr-int/lit8 v2, v2, 0x8

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x40

    .line 62
    .line 63
    add-int/2addr v3, v2

    .line 64
    mul-int/lit8 v2, v0, 0x6

    .line 65
    .line 66
    rsub-int/lit8 v2, v2, 0x12

    .line 67
    .line 68
    shl-int v2, v3, v2

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return v1
.end method

.method private static encodeBase64([BI[CI)V
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v2, 0x4

    .line 9
    shl-int/2addr v0, v2

    .line 10
    add-int/lit8 v3, p1, 0x1

    .line 11
    .line 12
    aget-byte v3, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v3, 0xff

    .line 15
    .line 16
    ushr-int/2addr v4, v2

    .line 17
    or-int/2addr v0, v4

    .line 18
    and-int/lit8 v0, v0, 0x3f

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    const/4 v4, 0x2

    .line 22
    shl-int/2addr v3, v4

    .line 23
    add-int/2addr p1, v4

    .line 24
    aget-byte p0, p0, p1

    .line 25
    .line 26
    and-int/lit16 p1, p0, 0xff

    .line 27
    .line 28
    ushr-int/lit8 p1, p1, 0x6

    .line 29
    .line 30
    or-int/2addr p1, v3

    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    and-int/lit8 p0, p0, 0x3f

    .line 35
    .line 36
    int-to-byte p0, p0

    .line 37
    new-array v3, v2, [B

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-byte v1, v3, v5

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-byte v0, v3, v1

    .line 44
    .line 45
    aput-byte p1, v3, v4

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-byte p0, v3, p1

    .line 49
    .line 50
    :goto_0
    if-ge v5, v2, :cond_0

    .line 51
    .line 52
    add-int p0, v5, p3

    .line 53
    .line 54
    aget-byte v0, v3, v5

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x41

    .line 57
    .line 58
    rsub-int/lit8 v4, v0, 0x19

    .line 59
    .line 60
    ushr-int/lit8 v4, v4, 0x8

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x6

    .line 63
    .line 64
    add-int/2addr v1, v4

    .line 65
    rsub-int/lit8 v4, v0, 0x33

    .line 66
    .line 67
    ushr-int/lit8 v4, v4, 0x8

    .line 68
    .line 69
    and-int/lit8 v4, v4, 0x4b

    .line 70
    .line 71
    sub-int/2addr v1, v4

    .line 72
    rsub-int/lit8 v4, v0, 0x3d

    .line 73
    .line 74
    ushr-int/lit8 v4, v4, 0x8

    .line 75
    .line 76
    and-int/lit8 v4, v4, 0xf

    .line 77
    .line 78
    sub-int/2addr v1, v4

    .line 79
    rsub-int/lit8 v0, v0, 0x3e

    .line 80
    .line 81
    ushr-int/lit8 v0, v0, 0x8

    .line 82
    .line 83
    and-int/2addr v0, p1

    .line 84
    add-int/2addr v1, v0

    .line 85
    int-to-char v0, v1

    .line 86
    aput-char v0, p2, p0

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public static fromBase64(Ljava/lang/String;)Lcom/wireguard/crypto/Key;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    sget-object v1, Lcom/wireguard/crypto/Key$Format;->BASE64:Lcom/wireguard/crypto/Key$Format;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v0, v2

    .line 20
    aget-char v0, p0, v0

    .line 21
    .line 22
    const/16 v3, 0x3d

    .line 23
    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->BINARY:Lcom/wireguard/crypto/Key$Format;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    move v5, v4

    .line 37
    :goto_0
    const/4 v6, 0x3

    .line 38
    div-int/lit8 v7, v0, 0x3

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    if-ge v4, v7, :cond_0

    .line 42
    .line 43
    mul-int/lit8 v6, v4, 0x4

    .line 44
    .line 45
    invoke-static {p0, v6}, Lcom/wireguard/crypto/Key;->decodeBase64([CI)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    ushr-int/lit8 v7, v6, 0x1f

    .line 50
    .line 51
    or-int/2addr v5, v7

    .line 52
    mul-int/lit8 v7, v4, 0x3

    .line 53
    .line 54
    ushr-int/lit8 v9, v6, 0x10

    .line 55
    .line 56
    and-int/lit16 v9, v9, 0xff

    .line 57
    .line 58
    int-to-byte v9, v9

    .line 59
    aput-byte v9, v1, v7

    .line 60
    .line 61
    add-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    ushr-int/lit8 v10, v6, 0x8

    .line 64
    .line 65
    and-int/lit16 v10, v10, 0xff

    .line 66
    .line 67
    int-to-byte v10, v10

    .line 68
    aput-byte v10, v1, v9

    .line 69
    .line 70
    add-int/2addr v7, v8

    .line 71
    and-int/lit16 v6, v6, 0xff

    .line 72
    .line 73
    int-to-byte v6, v6

    .line 74
    aput-byte v6, v1, v7

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    mul-int/lit8 v0, v4, 0x4

    .line 80
    .line 81
    aget-char v7, p0, v0

    .line 82
    .line 83
    add-int/lit8 v9, v0, 0x1

    .line 84
    .line 85
    aget-char v9, p0, v9

    .line 86
    .line 87
    add-int/2addr v0, v8

    .line 88
    aget-char p0, p0, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    new-array v0, v0, [C

    .line 92
    .line 93
    aput-char v7, v0, v3

    .line 94
    .line 95
    aput-char v9, v0, v2

    .line 96
    .line 97
    aput-char p0, v0, v8

    .line 98
    .line 99
    const/16 p0, 0x41

    .line 100
    .line 101
    aput-char p0, v0, v6

    .line 102
    .line 103
    invoke-static {v0, v3}, Lcom/wireguard/crypto/Key;->decodeBase64([CI)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    ushr-int/lit8 v0, p0, 0x1f

    .line 108
    .line 109
    and-int/lit16 v3, p0, 0xff

    .line 110
    .line 111
    or-int/2addr v0, v3

    .line 112
    or-int/2addr v0, v5

    .line 113
    mul-int/2addr v4, v6

    .line 114
    ushr-int/lit8 v3, p0, 0x10

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    int-to-byte v3, v3

    .line 119
    aput-byte v3, v1, v4

    .line 120
    .line 121
    add-int/2addr v4, v2

    .line 122
    ushr-int/lit8 p0, p0, 0x8

    .line 123
    .line 124
    and-int/lit16 p0, p0, 0xff

    .line 125
    .line 126
    int-to-byte p0, p0

    .line 127
    aput-byte p0, v1, v4

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    new-instance p0, Lcom/wireguard/crypto/Key;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/wireguard/crypto/Key;-><init>([B)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_1
    new-instance p0, Lcom/wireguard/crypto/KeyFormatException;

    .line 138
    .line 139
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->BASE64:Lcom/wireguard/crypto/Key$Format;

    .line 140
    .line 141
    sget-object v1, Lcom/wireguard/crypto/KeyFormatException$Type;->CONTENTS:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Lcom/wireguard/crypto/KeyFormatException;-><init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_2
    new-instance p0, Lcom/wireguard/crypto/KeyFormatException;

    .line 148
    .line 149
    sget-object v0, Lcom/wireguard/crypto/KeyFormatException$Type;->LENGTH:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 150
    .line 151
    invoke-direct {p0, v1, v0}, Lcom/wireguard/crypto/KeyFormatException;-><init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public static fromBytes([B)Lcom/wireguard/crypto/Key;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    sget-object v1, Lcom/wireguard/crypto/Key$Format;->BINARY:Lcom/wireguard/crypto/Key$Format;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/wireguard/crypto/Key;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/wireguard/crypto/Key;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p0, Lcom/wireguard/crypto/KeyFormatException;

    .line 17
    .line 18
    sget-object v0, Lcom/wireguard/crypto/KeyFormatException$Type;->LENGTH:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/wireguard/crypto/KeyFormatException;-><init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static fromHex(Ljava/lang/String;)Lcom/wireguard/crypto/Key;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    sget-object v1, Lcom/wireguard/crypto/Key$Format;->HEX:Lcom/wireguard/crypto/Key$Format;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->BINARY:Lcom/wireguard/crypto/Key$Format;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v2, v0, :cond_0

    .line 25
    .line 26
    mul-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    aget-char v5, p0, v4

    .line 29
    .line 30
    xor-int/lit8 v6, v5, 0x30

    .line 31
    .line 32
    add-int/lit8 v7, v6, -0xa

    .line 33
    .line 34
    ushr-int/lit8 v7, v7, 0x8

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    and-int/lit8 v5, v5, -0x21

    .line 39
    .line 40
    add-int/lit8 v8, v5, -0x37

    .line 41
    .line 42
    add-int/lit8 v9, v5, -0x41

    .line 43
    .line 44
    add-int/lit8 v5, v5, -0x47

    .line 45
    .line 46
    xor-int/2addr v5, v9

    .line 47
    ushr-int/lit8 v5, v5, 0x8

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    or-int v9, v7, v5

    .line 52
    .line 53
    add-int/lit8 v9, v9, -0x1

    .line 54
    .line 55
    ushr-int/lit8 v9, v9, 0x8

    .line 56
    .line 57
    or-int/2addr v3, v9

    .line 58
    and-int/2addr v6, v7

    .line 59
    and-int/2addr v5, v8

    .line 60
    or-int/2addr v5, v6

    .line 61
    mul-int/lit8 v5, v5, 0x10

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    aget-char v4, p0, v4

    .line 66
    .line 67
    xor-int/lit8 v6, v4, 0x30

    .line 68
    .line 69
    add-int/lit8 v7, v6, -0xa

    .line 70
    .line 71
    ushr-int/lit8 v7, v7, 0x8

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0xff

    .line 74
    .line 75
    and-int/lit8 v4, v4, -0x21

    .line 76
    .line 77
    add-int/lit8 v8, v4, -0x37

    .line 78
    .line 79
    add-int/lit8 v9, v4, -0x41

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x47

    .line 82
    .line 83
    xor-int/2addr v4, v9

    .line 84
    ushr-int/lit8 v4, v4, 0x8

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0xff

    .line 87
    .line 88
    or-int v9, v7, v4

    .line 89
    .line 90
    add-int/lit8 v9, v9, -0x1

    .line 91
    .line 92
    ushr-int/lit8 v9, v9, 0x8

    .line 93
    .line 94
    or-int/2addr v3, v9

    .line 95
    and-int/2addr v6, v7

    .line 96
    and-int/2addr v4, v8

    .line 97
    or-int/2addr v4, v6

    .line 98
    or-int/2addr v4, v5

    .line 99
    int-to-byte v4, v4

    .line 100
    aput-byte v4, v1, v2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    if-nez v3, :cond_1

    .line 106
    .line 107
    new-instance p0, Lcom/wireguard/crypto/Key;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/wireguard/crypto/Key;-><init>([B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    new-instance p0, Lcom/wireguard/crypto/KeyFormatException;

    .line 114
    .line 115
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->HEX:Lcom/wireguard/crypto/Key$Format;

    .line 116
    .line 117
    sget-object v1, Lcom/wireguard/crypto/KeyFormatException$Type;->CONTENTS:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Lcom/wireguard/crypto/KeyFormatException;-><init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_2
    new-instance p0, Lcom/wireguard/crypto/KeyFormatException;

    .line 124
    .line 125
    sget-object v0, Lcom/wireguard/crypto/KeyFormatException$Type;->LENGTH:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 126
    .line 127
    invoke-direct {p0, v1, v0}, Lcom/wireguard/crypto/KeyFormatException;-><init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public static generatePrivateKey()Lcom/wireguard/crypto/Key;
    .locals 3

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/wireguard/crypto/Key$Format;->BINARY:Lcom/wireguard/crypto/Key$Format;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key$Format;->getLength()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-byte v2, v1, v0

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xf8

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    aput-byte v2, v1, v0

    .line 24
    .line 25
    const/16 v0, 0x1f

    .line 26
    .line 27
    aget-byte v2, v1, v0

    .line 28
    .line 29
    and-int/lit8 v2, v2, 0x7f

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, v1, v0

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x40

    .line 35
    .line 36
    int-to-byte v2, v2

    .line 37
    aput-byte v2, v1, v0

    .line 38
    .line 39
    new-instance v0, Lcom/wireguard/crypto/Key;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/wireguard/crypto/Key;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static generatePublicKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/crypto/Key;
    .locals 3

    .line 1
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->BINARY:Lcom/wireguard/crypto/Key$Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wireguard/crypto/Key$Format;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/wireguard/crypto/Key;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, p0, v1}, Lcom/wireguard/crypto/Curve25519;->eval([BI[B[B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/wireguard/crypto/Key;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/wireguard/crypto/Key;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/wireguard/crypto/Key;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/wireguard/crypto/Key;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 19
    .line 20
    iget-object p1, p1, Lcom/wireguard/crypto/Key;->key:[B

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public getBytes()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    div-int/lit8 v3, v3, 0x4

    .line 7
    .line 8
    if-ge v0, v3, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v3, v0, 0x4

    .line 11
    .line 12
    aget-byte v4, v2, v3

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    aget-byte v5, v2, v5

    .line 17
    .line 18
    shr-int/lit8 v5, v5, 0x8

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    add-int/lit8 v5, v3, 0x2

    .line 22
    .line 23
    aget-byte v5, v2, v5

    .line 24
    .line 25
    shr-int/lit8 v5, v5, 0x10

    .line 26
    .line 27
    add-int/2addr v4, v5

    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget-byte v2, v2, v3

    .line 31
    .line 32
    shr-int/lit8 v2, v2, 0x18

    .line 33
    .line 34
    add-int/2addr v4, v2

    .line 35
    xor-int/2addr v1, v4

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v1
.end method

.method public toBase64()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->BASE64:Lcom/wireguard/crypto/Key$Format;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x3

    .line 15
    div-int/2addr v4, v5

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v4, v2, 0x3

    .line 19
    .line 20
    mul-int/lit8 v5, v2, 0x4

    .line 21
    .line 22
    invoke-static {v3, v4, v0, v5}, Lcom/wireguard/crypto/Key;->encodeBase64([BI[CI)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    mul-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    aget-byte v6, v3, v4

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    add-int/2addr v4, v7

    .line 34
    aget-byte v3, v3, v4

    .line 35
    .line 36
    new-array v4, v5, [B

    .line 37
    .line 38
    aput-byte v6, v4, v1

    .line 39
    .line 40
    aput-byte v3, v4, v7

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-byte v1, v4, v3

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    invoke-static {v4, v1, v0, v2}, Lcom/wireguard/crypto/Key;->encodeBase64([BI[CI)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/wireguard/crypto/Key$Format;->BASE64:Lcom/wireguard/crypto/Key$Format;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v7

    .line 57
    const/16 v2, 0x3d

    .line 58
    .line 59
    aput-char v2, v0, v1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public toHex()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/wireguard/crypto/Key$Format;->HEX:Lcom/wireguard/crypto/Key$Format;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/wireguard/crypto/Key$Format;->a(Lcom/wireguard/crypto/Key$Format;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/wireguard/crypto/Key;->key:[B

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v3, v1, 0x2

    .line 16
    .line 17
    aget-byte v2, v2, v1

    .line 18
    .line 19
    shr-int/lit8 v4, v2, 0x4

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0xf

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x57

    .line 24
    .line 25
    shr-int/lit8 v5, v2, 0x4

    .line 26
    .line 27
    and-int/lit8 v5, v5, 0xf

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0xa

    .line 30
    .line 31
    shr-int/lit8 v5, v5, 0x8

    .line 32
    .line 33
    and-int/lit8 v5, v5, -0x27

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    int-to-char v4, v4

    .line 37
    aput-char v4, v0, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    and-int/lit8 v4, v2, 0xf

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x57

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0xf

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0xa

    .line 48
    .line 49
    shr-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    and-int/lit8 v2, v2, -0x27

    .line 52
    .line 53
    add-int/2addr v4, v2

    .line 54
    int-to-char v2, v4

    .line 55
    aput-char v2, v0, v3

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
