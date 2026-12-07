.class public final Lcom/google/protobuf/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/protobuf/l1;

.field public static final c:Lcom/google/protobuf/m1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/H1;->b:Lcom/google/protobuf/l1;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/m1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/H1;->c:Lcom/google/protobuf/m1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/H1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/H1;->i(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/protobuf/H1;->i(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lcom/google/protobuf/H1;->i(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static b(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/protobuf/H1;->i(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static c(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/H1;->i(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/H1;->i(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_9

    .line 11
    .line 12
    add-int v0, p1, p2

    .line 13
    .line 14
    new-array v5, p2, [C

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 51
    .line 52
    move v1, v2

    .line 53
    :goto_2
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    add-int/lit8 v3, p1, 0x1

    .line 64
    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, v5, p1

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v6, p1

    .line 71
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v3, -0x20

    .line 74
    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    if-ge v2, v0, :cond_3

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/H1;->b(BB[CI)V

    .line 88
    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    const/16 v3, -0x10

    .line 98
    .line 99
    if-ge v1, v3, :cond_6

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge v2, v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit8 p1, p1, 0x3

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v6, 0x1

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/H1;->c(BBB[CI)V

    .line 120
    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 130
    .line 131
    if-ge v2, v3, :cond_7

    .line 132
    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/H1;->a(BBBB[CI)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 191
    .line 192
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public static g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x80

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    add-int v3, v1, v2

    .line 21
    .line 22
    int-to-byte v4, v4

    .line 23
    invoke-virtual {p1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    add-int v0, v1, v2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/2addr v1, v2

    .line 38
    :goto_1
    if-ge v2, v0, :cond_8

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v4, v3, :cond_2

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x800

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v5, v1, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v6, v4, 0x6

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0xc0

    .line 61
    .line 62
    int-to-byte v6, v6

    .line 63
    :try_start_1
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, v4, 0x3f

    .line 67
    .line 68
    or-int/2addr v1, v3

    .line 69
    int-to-byte v1, v1

    .line 70
    invoke-virtual {p1, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    move v1, v5

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catch_0
    move v1, v5

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    const v5, 0xd800

    .line 80
    .line 81
    .line 82
    if-lt v4, v5, :cond_7

    .line 83
    .line 84
    const v5, 0xdfff

    .line 85
    .line 86
    .line 87
    if-ge v5, v4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    if-eq v5, v0, :cond_6

    .line 93
    .line 94
    :try_start_2
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    add-int/lit8 v4, v1, 0x1

    .line 109
    .line 110
    ushr-int/lit8 v6, v2, 0x12

    .line 111
    .line 112
    or-int/lit16 v6, v6, 0xf0

    .line 113
    .line 114
    int-to-byte v6, v6

    .line 115
    :try_start_3
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v1, 0x2

    .line 119
    .line 120
    ushr-int/lit8 v7, v2, 0xc

    .line 121
    .line 122
    and-int/lit8 v7, v7, 0x3f

    .line 123
    .line 124
    or-int/2addr v7, v3

    .line 125
    int-to-byte v7, v7

    .line 126
    :try_start_4
    invoke-virtual {p1, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    ushr-int/lit8 v4, v2, 0x6

    .line 132
    .line 133
    and-int/lit8 v4, v4, 0x3f

    .line 134
    .line 135
    or-int/2addr v4, v3

    .line 136
    int-to-byte v4, v4

    .line 137
    :try_start_5
    invoke-virtual {p1, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v2, v2, 0x3f

    .line 141
    .line 142
    or-int/2addr v2, v3

    .line 143
    int-to-byte v2, v2

    .line 144
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 145
    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    :goto_2
    move v2, v5

    .line 150
    goto :goto_5

    .line 151
    :catch_2
    move v2, v5

    .line 152
    move v1, v6

    .line 153
    goto :goto_5

    .line 154
    :catch_3
    move v1, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v2, v5

    .line 157
    :cond_6
    :try_start_6
    new-instance v3, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 158
    .line 159
    invoke-direct {v3, v2, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 160
    .line 161
    .line 162
    throw v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 163
    :cond_7
    :goto_3
    add-int/lit8 v5, v1, 0x1

    .line 164
    .line 165
    ushr-int/lit8 v6, v4, 0xc

    .line 166
    .line 167
    or-int/lit16 v6, v6, 0xe0

    .line 168
    .line 169
    int-to-byte v6, v6

    .line 170
    :try_start_7
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    ushr-int/lit8 v6, v4, 0x6

    .line 176
    .line 177
    and-int/lit8 v6, v6, 0x3f

    .line 178
    .line 179
    or-int/2addr v6, v3

    .line 180
    int-to-byte v6, v6

    .line 181
    :try_start_8
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x3f

    .line 185
    .line 186
    or-int/2addr v4, v3

    .line 187
    int-to-byte v4, v4

    .line 188
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_4
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sub-int/2addr v1, p1

    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    add-int/2addr p1, v0

    .line 217
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v3, "Failed writing "

    .line 222
    .line 223
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p0, " at index "

    .line 234
    .line 235
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public static h(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static m(IILjava/nio/ByteBuffer;I)I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x13

    .line 11
    .line 12
    const/16 v6, -0x10

    .line 13
    .line 14
    const/16 v7, -0x3e

    .line 15
    .line 16
    const/16 v8, -0x60

    .line 17
    .line 18
    const/16 v9, -0x20

    .line 19
    .line 20
    const/16 v10, -0x41

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    int-to-byte v11, v0

    .line 28
    if-ge v11, v9, :cond_2

    .line 29
    .line 30
    if-lt v11, v7, :cond_19

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, v10, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    move v1, v0

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    if-ge v11, v6, :cond_7

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    int-to-byte v0, v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v0, v3, :cond_4

    .line 60
    .line 61
    invoke-static {v11, v1}, Lcom/google/protobuf/I1;->f(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_3
    move/from16 v16, v1

    .line 67
    .line 68
    move v1, v0

    .line 69
    move/from16 v0, v16

    .line 70
    .line 71
    :cond_4
    if-gt v1, v10, :cond_19

    .line 72
    .line 73
    if-ne v11, v9, :cond_5

    .line 74
    .line 75
    if-lt v1, v8, :cond_19

    .line 76
    .line 77
    :cond_5
    if-ne v11, v5, :cond_6

    .line 78
    .line 79
    if-ge v1, v8, :cond_19

    .line 80
    .line 81
    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-le v0, v10, :cond_c

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_7
    shr-int/lit8 v12, v0, 0x8

    .line 92
    .line 93
    not-int v12, v12

    .line 94
    int-to-byte v12, v12

    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    add-int/lit8 v0, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-lt v0, v3, :cond_8

    .line 104
    .line 105
    invoke-static {v11, v12}, Lcom/google/protobuf/I1;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :cond_8
    move v1, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_9
    shr-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    int-to-byte v0, v0

    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    move v1, v0

    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    :goto_0
    if-nez v1, :cond_b

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lt v1, v3, :cond_a

    .line 129
    .line 130
    invoke-static {v11, v12, v0}, Lcom/google/protobuf/I1;->g(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    return v0

    .line 135
    :cond_a
    move/from16 v16, v1

    .line 136
    .line 137
    move v1, v0

    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    :cond_b
    if-gt v12, v10, :cond_19

    .line 141
    .line 142
    shl-int/lit8 v11, v11, 0x1c

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x70

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    shr-int/lit8 v11, v12, 0x1e

    .line 148
    .line 149
    if-nez v11, :cond_19

    .line 150
    .line 151
    if-gt v1, v10, :cond_19

    .line 152
    .line 153
    add-int/lit8 v1, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v10, :cond_c

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_c
    :goto_1
    sget-object v0, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 164
    .line 165
    add-int/lit8 v0, v3, -0x7

    .line 166
    .line 167
    move v11, v1

    .line 168
    :goto_2
    if-ge v11, v0, :cond_d

    .line 169
    .line 170
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v12, v14

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v12, v12, v14

    .line 183
    .line 184
    if-nez v12, :cond_d

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    sub-int/2addr v11, v1

    .line 190
    add-int/2addr v11, v1

    .line 191
    :cond_e
    :goto_3
    if-lt v11, v3, :cond_f

    .line 192
    .line 193
    return v4

    .line 194
    :cond_f
    add-int/lit8 v0, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gez v1, :cond_1a

    .line 201
    .line 202
    if-ge v1, v9, :cond_12

    .line 203
    .line 204
    if-lt v0, v3, :cond_10

    .line 205
    .line 206
    return v1

    .line 207
    :cond_10
    if-lt v1, v7, :cond_19

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-le v0, v10, :cond_11

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_11
    add-int/lit8 v11, v11, 0x2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_12
    if-ge v1, v6, :cond_17

    .line 220
    .line 221
    add-int/lit8 v12, v3, -0x1

    .line 222
    .line 223
    if-lt v0, v12, :cond_13

    .line 224
    .line 225
    sub-int/2addr v3, v0

    .line 226
    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/I1;->b(IILjava/nio/ByteBuffer;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_13
    add-int/lit8 v12, v11, 0x2

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gt v0, v10, :cond_19

    .line 238
    .line 239
    if-ne v1, v9, :cond_14

    .line 240
    .line 241
    if-lt v0, v8, :cond_19

    .line 242
    .line 243
    :cond_14
    if-ne v1, v5, :cond_15

    .line 244
    .line 245
    if-ge v0, v8, :cond_19

    .line 246
    .line 247
    :cond_15
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-le v0, v10, :cond_16

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_16
    add-int/lit8 v11, v11, 0x3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_17
    add-int/lit8 v12, v3, -0x2

    .line 258
    .line 259
    if-lt v0, v12, :cond_18

    .line 260
    .line 261
    sub-int/2addr v3, v0

    .line 262
    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/I1;->b(IILjava/nio/ByteBuffer;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_18
    add-int/lit8 v12, v11, 0x2

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-gt v0, v10, :cond_19

    .line 274
    .line 275
    shl-int/lit8 v1, v1, 0x1c

    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x70

    .line 278
    .line 279
    add-int/2addr v0, v1

    .line 280
    shr-int/lit8 v0, v0, 0x1e

    .line 281
    .line 282
    if-nez v0, :cond_19

    .line 283
    .line 284
    add-int/lit8 v0, v11, 0x3

    .line 285
    .line 286
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-gt v1, v10, :cond_19

    .line 291
    .line 292
    add-int/lit8 v11, v11, 0x4

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-le v0, v10, :cond_e

    .line 299
    .line 300
    :cond_19
    :goto_4
    const/4 v0, -0x1

    .line 301
    return v0

    .line 302
    :cond_1a
    move v11, v0

    .line 303
    goto :goto_3
.end method

.method public static n(JII)I
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    sget-object p3, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 10
    .line 11
    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/F1;->f(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    add-long/2addr p0, v1

    .line 18
    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/F1;->f(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p2, v0, p0}, Lcom/google/protobuf/I1;->g(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object p3, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 34
    .line 35
    invoke-virtual {p3, p0, p1}, Lcom/google/protobuf/F1;->f(J)B

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p0}, Lcom/google/protobuf/I1;->f(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    sget-object p0, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 45
    .line 46
    const/16 p0, -0xc

    .line 47
    .line 48
    if-le p2, p0, :cond_3

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_3
    return p2
.end method

.method public static o([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/I1;->g(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lcom/google/protobuf/I1;->f(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p1, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p1
.end method


# virtual methods
.method public final d([BII)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/protobuf/H1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "\ufffd"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/2addr p3, p2

    .line 27
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :pswitch_0
    or-int v0, p2, p3

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    sub-int/2addr v1, p2

    .line 47
    sub-int/2addr v1, p3

    .line 48
    or-int/2addr v0, v1

    .line 49
    if-ltz v0, :cond_b

    .line 50
    .line 51
    add-int v0, p2, p3

    .line 52
    .line 53
    new-array v5, p3, [C

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    move v1, p3

    .line 57
    :goto_1
    if-ge p2, v0, :cond_2

    .line 58
    .line 59
    aget-byte v2, p1, p2

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    add-int/lit8 v3, v1, 0x1

    .line 66
    .line 67
    int-to-char v2, v2

    .line 68
    aput-char v2, v5, v1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v6, v1

    .line 73
    :goto_2
    if-ge p2, v0, :cond_a

    .line 74
    .line 75
    add-int/lit8 v1, p2, 0x1

    .line 76
    .line 77
    move v2, v1

    .line 78
    aget-byte v1, p1, p2

    .line 79
    .line 80
    if-ltz v1, :cond_4

    .line 81
    .line 82
    add-int/lit8 p2, v6, 0x1

    .line 83
    .line 84
    int-to-char v1, v1

    .line 85
    aput-char v1, v5, v6

    .line 86
    .line 87
    move v1, v2

    .line 88
    :goto_3
    if-ge v1, v0, :cond_3

    .line 89
    .line 90
    aget-byte v2, p1, v1

    .line 91
    .line 92
    if-ltz v2, :cond_3

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    add-int/lit8 v3, p2, 0x1

    .line 97
    .line 98
    int-to-char v2, v2

    .line 99
    aput-char v2, v5, p2

    .line 100
    .line 101
    move p2, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v6, p2

    .line 104
    move p2, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v3, -0x20

    .line 107
    .line 108
    if-ge v1, v3, :cond_6

    .line 109
    .line 110
    if-ge v2, v0, :cond_5

    .line 111
    .line 112
    add-int/lit8 p2, p2, 0x2

    .line 113
    .line 114
    aget-byte v2, p1, v2

    .line 115
    .line 116
    add-int/lit8 v3, v6, 0x1

    .line 117
    .line 118
    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/H1;->b(BB[CI)V

    .line 119
    .line 120
    .line 121
    move v6, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    throw p1

    .line 128
    :cond_6
    const/16 v3, -0x10

    .line 129
    .line 130
    if-ge v1, v3, :cond_8

    .line 131
    .line 132
    add-int/lit8 v3, v0, -0x1

    .line 133
    .line 134
    if-ge v2, v3, :cond_7

    .line 135
    .line 136
    add-int/lit8 v3, p2, 0x2

    .line 137
    .line 138
    aget-byte v2, p1, v2

    .line 139
    .line 140
    add-int/lit8 p2, p2, 0x3

    .line 141
    .line 142
    aget-byte v3, p1, v3

    .line 143
    .line 144
    add-int/lit8 v4, v6, 0x1

    .line 145
    .line 146
    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/H1;->c(BBB[CI)V

    .line 147
    .line 148
    .line 149
    move v6, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :cond_8
    add-int/lit8 v3, v0, -0x2

    .line 157
    .line 158
    if-ge v2, v3, :cond_9

    .line 159
    .line 160
    add-int/lit8 v3, p2, 0x2

    .line 161
    .line 162
    aget-byte v2, p1, v2

    .line 163
    .line 164
    add-int/lit8 v4, p2, 0x3

    .line 165
    .line 166
    aget-byte v3, p1, v3

    .line 167
    .line 168
    add-int/lit8 p2, p2, 0x4

    .line 169
    .line 170
    aget-byte v4, p1, v4

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/H1;->a(BBBB[CI)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1

    .line 183
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 190
    .line 191
    array-length p1, p1

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 209
    .line 210
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/CharSequence;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Lcom/google/protobuf/H1;->a:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 24
    .line 25
    const-string v11, "Failed writing "

    .line 26
    .line 27
    if-gt v9, v4, :cond_c

    .line 28
    .line 29
    array-length v12, v1

    .line 30
    sub-int/2addr v12, v4

    .line 31
    if-lt v12, v2, :cond_c

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 35
    .line 36
    const/16 v4, 0x80

    .line 37
    .line 38
    if-ge v2, v9, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-ge v14, v4, :cond_0

    .line 45
    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v4, v14

    .line 48
    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v2, v9, :cond_1

    .line 56
    .line 57
    long-to-int v0, v5

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    :goto_1
    if-ge v2, v9, :cond_b

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ge v14, v4, :cond_2

    .line 67
    .line 68
    cmp-long v15, v5, v7

    .line 69
    .line 70
    if-gez v15, :cond_2

    .line 71
    .line 72
    add-long v15, v5, v12

    .line 73
    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v1, v5, v6, v14}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 76
    .line 77
    .line 78
    move v6, v4

    .line 79
    move-wide/from16 p3, v12

    .line 80
    .line 81
    move-wide v12, v15

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    const/16 v15, 0x800

    .line 85
    .line 86
    const-wide/16 v16, 0x2

    .line 87
    .line 88
    if-ge v14, v15, :cond_3

    .line 89
    .line 90
    sub-long v18, v7, v16

    .line 91
    .line 92
    cmp-long v15, v5, v18

    .line 93
    .line 94
    if-gtz v15, :cond_3

    .line 95
    .line 96
    move-wide/from16 p3, v12

    .line 97
    .line 98
    add-long v12, v5, p3

    .line 99
    .line 100
    ushr-int/lit8 v15, v14, 0x6

    .line 101
    .line 102
    or-int/lit16 v15, v15, 0x3c0

    .line 103
    .line 104
    int-to-byte v15, v15

    .line 105
    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 106
    .line 107
    .line 108
    add-long v5, v5, v16

    .line 109
    .line 110
    and-int/lit8 v14, v14, 0x3f

    .line 111
    .line 112
    or-int/2addr v14, v4

    .line 113
    int-to-byte v14, v14

    .line 114
    invoke-static {v1, v12, v13, v14}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 115
    .line 116
    .line 117
    move-wide v12, v5

    .line 118
    move v6, v4

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    move-wide/from16 p3, v12

    .line 122
    .line 123
    const v12, 0xdfff

    .line 124
    .line 125
    .line 126
    const v13, 0xd800

    .line 127
    .line 128
    .line 129
    const-wide/16 v18, 0x3

    .line 130
    .line 131
    if-lt v14, v13, :cond_5

    .line 132
    .line 133
    if-ge v12, v14, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v20, v5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sub-long v20, v7, v18

    .line 140
    .line 141
    cmp-long v15, v5, v20

    .line 142
    .line 143
    if-gtz v15, :cond_4

    .line 144
    .line 145
    add-long v12, v5, p3

    .line 146
    .line 147
    ushr-int/lit8 v15, v14, 0xc

    .line 148
    .line 149
    or-int/lit16 v15, v15, 0x1e0

    .line 150
    .line 151
    int-to-byte v15, v15

    .line 152
    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 153
    .line 154
    .line 155
    move-wide/from16 v20, v5

    .line 156
    .line 157
    add-long v4, v20, v16

    .line 158
    .line 159
    ushr-int/lit8 v6, v14, 0x6

    .line 160
    .line 161
    and-int/lit8 v6, v6, 0x3f

    .line 162
    .line 163
    const/16 v15, 0x80

    .line 164
    .line 165
    or-int/2addr v6, v15

    .line 166
    int-to-byte v6, v6

    .line 167
    invoke-static {v1, v12, v13, v6}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 168
    .line 169
    .line 170
    add-long v12, v20, v18

    .line 171
    .line 172
    and-int/lit8 v6, v14, 0x3f

    .line 173
    .line 174
    or-int/2addr v6, v15

    .line 175
    int-to-byte v6, v6

    .line 176
    invoke-static {v1, v4, v5, v6}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x80

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_3
    const-wide/16 v4, 0x4

    .line 183
    .line 184
    sub-long v22, v7, v4

    .line 185
    .line 186
    cmp-long v6, v20, v22

    .line 187
    .line 188
    if-gtz v6, :cond_8

    .line 189
    .line 190
    add-int/lit8 v6, v2, 0x1

    .line 191
    .line 192
    if-eq v6, v9, :cond_7

    .line 193
    .line 194
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_6

    .line 203
    .line 204
    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-long v12, v20, p3

    .line 209
    .line 210
    ushr-int/lit8 v14, v2, 0x12

    .line 211
    .line 212
    or-int/lit16 v14, v14, 0xf0

    .line 213
    .line 214
    int-to-byte v14, v14

    .line 215
    move-wide/from16 v22, v4

    .line 216
    .line 217
    move-wide/from16 v4, v20

    .line 218
    .line 219
    invoke-static {v1, v4, v5, v14}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 220
    .line 221
    .line 222
    move v14, v2

    .line 223
    add-long v2, v4, v16

    .line 224
    .line 225
    ushr-int/lit8 v16, v14, 0xc

    .line 226
    .line 227
    and-int/lit8 v15, v16, 0x3f

    .line 228
    .line 229
    move/from16 v16, v6

    .line 230
    .line 231
    const/16 v6, 0x80

    .line 232
    .line 233
    or-int/2addr v15, v6

    .line 234
    int-to-byte v15, v15

    .line 235
    invoke-static {v1, v12, v13, v15}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 236
    .line 237
    .line 238
    add-long v12, v4, v18

    .line 239
    .line 240
    ushr-int/lit8 v15, v14, 0x6

    .line 241
    .line 242
    and-int/lit8 v15, v15, 0x3f

    .line 243
    .line 244
    or-int/2addr v15, v6

    .line 245
    int-to-byte v15, v15

    .line 246
    invoke-static {v1, v2, v3, v15}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 247
    .line 248
    .line 249
    add-long v2, v4, v22

    .line 250
    .line 251
    and-int/lit8 v4, v14, 0x3f

    .line 252
    .line 253
    or-int/2addr v4, v6

    .line 254
    int-to-byte v4, v4

    .line 255
    invoke-static {v1, v12, v13, v4}, Lcom/google/protobuf/G1;->n([BJB)V

    .line 256
    .line 257
    .line 258
    move-wide v12, v2

    .line 259
    move/from16 v2, v16

    .line 260
    .line 261
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    move v4, v6

    .line 266
    move-wide v5, v12

    .line 267
    move-wide/from16 v12, p3

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_6
    move/from16 v16, v6

    .line 272
    .line 273
    move/from16 v2, v16

    .line 274
    .line 275
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 276
    .line 277
    add-int/lit8 v2, v2, -0x1

    .line 278
    .line 279
    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_8
    move-wide/from16 v4, v20

    .line 284
    .line 285
    if-gt v13, v14, :cond_a

    .line 286
    .line 287
    if-gt v14, v12, :cond_a

    .line 288
    .line 289
    add-int/lit8 v1, v2, 0x1

    .line 290
    .line 291
    if-eq v1, v9, :cond_9

    .line 292
    .line 293
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 304
    .line 305
    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_b
    move-wide v4, v5

    .line 334
    long-to-int v0, v4

    .line 335
    :goto_5
    return v0

    .line 336
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v9, v9, -0x1

    .line 344
    .line 345
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    add-int v0, v2, v4

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :pswitch_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-int/2addr v4, v2

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_6
    const/16 v6, 0x80

    .line 375
    .line 376
    if-ge v5, v3, :cond_d

    .line 377
    .line 378
    add-int v7, v5, v2

    .line 379
    .line 380
    if-ge v7, v4, :cond_d

    .line 381
    .line 382
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-ge v8, v6, :cond_d

    .line 387
    .line 388
    int-to-byte v6, v8

    .line 389
    aput-byte v6, v1, v7

    .line 390
    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_d
    if-ne v5, v3, :cond_e

    .line 395
    .line 396
    add-int v0, v2, v3

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_e
    add-int/2addr v2, v5

    .line 401
    :goto_7
    if-ge v5, v3, :cond_18

    .line 402
    .line 403
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-ge v7, v6, :cond_f

    .line 408
    .line 409
    if-ge v2, v4, :cond_f

    .line 410
    .line 411
    add-int/lit8 v8, v2, 0x1

    .line 412
    .line 413
    int-to-byte v7, v7

    .line 414
    aput-byte v7, v1, v2

    .line 415
    .line 416
    move v2, v8

    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_f
    const/16 v8, 0x800

    .line 420
    .line 421
    if-ge v7, v8, :cond_10

    .line 422
    .line 423
    add-int/lit8 v8, v4, -0x2

    .line 424
    .line 425
    if-gt v2, v8, :cond_10

    .line 426
    .line 427
    add-int/lit8 v8, v2, 0x1

    .line 428
    .line 429
    ushr-int/lit8 v9, v7, 0x6

    .line 430
    .line 431
    or-int/lit16 v9, v9, 0x3c0

    .line 432
    .line 433
    int-to-byte v9, v9

    .line 434
    aput-byte v9, v1, v2

    .line 435
    .line 436
    add-int/lit8 v2, v2, 0x2

    .line 437
    .line 438
    and-int/lit8 v7, v7, 0x3f

    .line 439
    .line 440
    or-int/2addr v7, v6

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v8

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_10
    const v8, 0xdfff

    .line 446
    .line 447
    .line 448
    const v9, 0xd800

    .line 449
    .line 450
    .line 451
    if-lt v7, v9, :cond_11

    .line 452
    .line 453
    if-ge v8, v7, :cond_12

    .line 454
    .line 455
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 456
    .line 457
    if-gt v2, v10, :cond_12

    .line 458
    .line 459
    add-int/lit8 v8, v2, 0x1

    .line 460
    .line 461
    ushr-int/lit8 v9, v7, 0xc

    .line 462
    .line 463
    or-int/lit16 v9, v9, 0x1e0

    .line 464
    .line 465
    int-to-byte v9, v9

    .line 466
    aput-byte v9, v1, v2

    .line 467
    .line 468
    add-int/lit8 v9, v2, 0x2

    .line 469
    .line 470
    ushr-int/lit8 v10, v7, 0x6

    .line 471
    .line 472
    and-int/lit8 v10, v10, 0x3f

    .line 473
    .line 474
    or-int/2addr v10, v6

    .line 475
    int-to-byte v10, v10

    .line 476
    aput-byte v10, v1, v8

    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x3

    .line 479
    .line 480
    and-int/lit8 v7, v7, 0x3f

    .line 481
    .line 482
    or-int/2addr v7, v6

    .line 483
    int-to-byte v7, v7

    .line 484
    aput-byte v7, v1, v9

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 488
    .line 489
    if-gt v2, v10, :cond_15

    .line 490
    .line 491
    add-int/lit8 v8, v5, 0x1

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eq v8, v9, :cond_14

    .line 498
    .line 499
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_13

    .line 508
    .line 509
    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    add-int/lit8 v7, v2, 0x1

    .line 514
    .line 515
    ushr-int/lit8 v9, v5, 0x12

    .line 516
    .line 517
    or-int/lit16 v9, v9, 0xf0

    .line 518
    .line 519
    int-to-byte v9, v9

    .line 520
    aput-byte v9, v1, v2

    .line 521
    .line 522
    add-int/lit8 v9, v2, 0x2

    .line 523
    .line 524
    ushr-int/lit8 v10, v5, 0xc

    .line 525
    .line 526
    and-int/lit8 v10, v10, 0x3f

    .line 527
    .line 528
    or-int/2addr v10, v6

    .line 529
    int-to-byte v10, v10

    .line 530
    aput-byte v10, v1, v7

    .line 531
    .line 532
    add-int/lit8 v7, v2, 0x3

    .line 533
    .line 534
    ushr-int/lit8 v10, v5, 0x6

    .line 535
    .line 536
    and-int/lit8 v10, v10, 0x3f

    .line 537
    .line 538
    or-int/2addr v10, v6

    .line 539
    int-to-byte v10, v10

    .line 540
    aput-byte v10, v1, v9

    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x4

    .line 543
    .line 544
    and-int/lit8 v5, v5, 0x3f

    .line 545
    .line 546
    or-int/2addr v5, v6

    .line 547
    int-to-byte v5, v5

    .line 548
    aput-byte v5, v1, v7

    .line 549
    .line 550
    move v5, v8

    .line 551
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :cond_13
    move v5, v8

    .line 556
    :cond_14
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 557
    .line 558
    add-int/lit8 v5, v5, -0x1

    .line 559
    .line 560
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_15
    if-gt v9, v7, :cond_17

    .line 565
    .line 566
    if-gt v7, v8, :cond_17

    .line 567
    .line 568
    add-int/lit8 v1, v5, 0x1

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eq v1, v4, :cond_16

    .line 575
    .line 576
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_17

    .line 585
    .line 586
    :cond_16
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 587
    .line 588
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 593
    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v3, "Failed writing "

    .line 597
    .line 598
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v3, " at index "

    .line 605
    .line 606
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_18
    move v0, v2

    .line 621
    :goto_9
    return v0

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j([BII)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/H1;->l(I[BII)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    return v0
.end method

.method public k(IILjava/nio/ByteBuffer;I)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int v3, v3, p4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/protobuf/H1;->l(I[BII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_21

    .line 34
    .line 35
    iget v3, v0, Lcom/google/protobuf/H1;->a:I

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    or-int v3, v2, p4

    .line 41
    .line 42
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int v4, v4, p4

    .line 47
    .line 48
    or-int/2addr v3, v4

    .line 49
    if-ltz v3, :cond_20

    .line 50
    .line 51
    invoke-static/range {p3 .. p3}, Lcom/google/protobuf/G1;->b(Ljava/nio/ByteBuffer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    int-to-long v5, v2

    .line 56
    add-long/2addr v3, v5

    .line 57
    sub-int v2, p4, v2

    .line 58
    .line 59
    int-to-long v5, v2

    .line 60
    add-long/2addr v5, v3

    .line 61
    const/16 v7, -0x13

    .line 62
    .line 63
    const/16 v8, -0x10

    .line 64
    .line 65
    const/16 v9, -0x3e

    .line 66
    .line 67
    const/16 v10, -0x60

    .line 68
    .line 69
    const/16 v11, -0x20

    .line 70
    .line 71
    const/16 v12, -0x41

    .line 72
    .line 73
    const-wide/16 v13, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_e

    .line 76
    .line 77
    cmp-long v15, v3, v5

    .line 78
    .line 79
    if-ltz v15, :cond_1

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_1
    int-to-byte v15, v1

    .line 84
    if-ge v15, v11, :cond_3

    .line 85
    .line 86
    if-lt v15, v9, :cond_1f

    .line 87
    .line 88
    add-long v15, v3, v13

    .line 89
    .line 90
    sget-object v1, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-le v1, v12, :cond_2

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_2
    move-wide/from16 p3, v13

    .line 101
    .line 102
    move-wide v3, v15

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    if-ge v15, v8, :cond_8

    .line 106
    .line 107
    shr-int/lit8 v1, v1, 0x8

    .line 108
    .line 109
    not-int v1, v1

    .line 110
    int-to-byte v1, v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    add-long v16, v3, v13

    .line 114
    .line 115
    sget-object v1, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    cmp-long v3, v16, v5

    .line 122
    .line 123
    if-ltz v3, :cond_4

    .line 124
    .line 125
    invoke-static {v15, v1}, Lcom/google/protobuf/I1;->f(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_4
    move-wide/from16 v3, v16

    .line 132
    .line 133
    :cond_5
    if-gt v1, v12, :cond_1f

    .line 134
    .line 135
    if-ne v15, v11, :cond_6

    .line 136
    .line 137
    if-lt v1, v10, :cond_1f

    .line 138
    .line 139
    :cond_6
    if-ne v15, v7, :cond_7

    .line 140
    .line 141
    if-ge v1, v10, :cond_1f

    .line 142
    .line 143
    :cond_7
    add-long v15, v3, v13

    .line 144
    .line 145
    sget-object v1, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 146
    .line 147
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-le v1, v12, :cond_2

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_8
    shr-int/lit8 v2, v1, 0x8

    .line 156
    .line 157
    not-int v2, v2

    .line 158
    int-to-byte v2, v2

    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    add-long v1, v3, v13

    .line 162
    .line 163
    move-wide/from16 p3, v13

    .line 164
    .line 165
    sget-object v13, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 166
    .line 167
    invoke-virtual {v13, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    cmp-long v4, v1, v5

    .line 172
    .line 173
    if-ltz v4, :cond_9

    .line 174
    .line 175
    invoke-static {v15, v3}, Lcom/google/protobuf/I1;->f(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_9
    move-wide/from16 v18, v1

    .line 182
    .line 183
    move v2, v3

    .line 184
    move-wide/from16 v3, v18

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    goto :goto_0

    .line 188
    :cond_a
    move-wide/from16 p3, v13

    .line 189
    .line 190
    shr-int/lit8 v1, v1, 0x10

    .line 191
    .line 192
    int-to-byte v1, v1

    .line 193
    :goto_0
    if-nez v1, :cond_c

    .line 194
    .line 195
    add-long v13, v3, p3

    .line 196
    .line 197
    sget-object v1, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 198
    .line 199
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    cmp-long v3, v13, v5

    .line 204
    .line 205
    if-ltz v3, :cond_b

    .line 206
    .line 207
    invoke-static {v15, v2, v1}, Lcom/google/protobuf/I1;->g(III)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_b
    move-wide v3, v13

    .line 214
    :cond_c
    if-gt v2, v12, :cond_1f

    .line 215
    .line 216
    shl-int/lit8 v13, v15, 0x1c

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x70

    .line 219
    .line 220
    add-int/2addr v2, v13

    .line 221
    shr-int/lit8 v2, v2, 0x1e

    .line 222
    .line 223
    if-nez v2, :cond_1f

    .line 224
    .line 225
    if-gt v1, v12, :cond_1f

    .line 226
    .line 227
    add-long v1, v3, p3

    .line 228
    .line 229
    sget-object v13, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 230
    .line 231
    invoke-virtual {v13, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-le v3, v12, :cond_d

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_d
    move-wide v3, v1

    .line 240
    goto :goto_1

    .line 241
    :cond_e
    move-wide/from16 p3, v13

    .line 242
    .line 243
    :goto_1
    sub-long/2addr v5, v3

    .line 244
    long-to-int v1, v5

    .line 245
    const/16 v2, 0x10

    .line 246
    .line 247
    if-ge v1, v2, :cond_f

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    goto :goto_4

    .line 251
    :cond_f
    neg-long v5, v3

    .line 252
    const-wide/16 v13, 0x7

    .line 253
    .line 254
    and-long/2addr v5, v13

    .line 255
    long-to-int v2, v5

    .line 256
    move v5, v2

    .line 257
    move-wide v13, v3

    .line 258
    :goto_2
    if-lez v5, :cond_11

    .line 259
    .line 260
    add-long v15, v13, p3

    .line 261
    .line 262
    sget-object v6, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 263
    .line 264
    invoke-virtual {v6, v13, v14}, Lcom/google/protobuf/F1;->f(J)B

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-gez v6, :cond_10

    .line 269
    .line 270
    sub-int/2addr v2, v5

    .line 271
    goto :goto_4

    .line 272
    :cond_10
    add-int/lit8 v5, v5, -0x1

    .line 273
    .line 274
    move-wide v13, v15

    .line 275
    goto :goto_2

    .line 276
    :cond_11
    sub-int v2, v1, v2

    .line 277
    .line 278
    :goto_3
    const/16 v5, 0x8

    .line 279
    .line 280
    if-lt v2, v5, :cond_12

    .line 281
    .line 282
    sget-object v5, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 283
    .line 284
    invoke-virtual {v5, v13, v14}, Lcom/google/protobuf/F1;->k(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v5, v15

    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    cmp-long v5, v5, v15

    .line 297
    .line 298
    if-nez v5, :cond_12

    .line 299
    .line 300
    const-wide/16 v5, 0x8

    .line 301
    .line 302
    add-long/2addr v13, v5

    .line 303
    add-int/lit8 v2, v2, -0x8

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_12
    sub-int v2, v1, v2

    .line 307
    .line 308
    :goto_4
    int-to-long v5, v2

    .line 309
    add-long/2addr v3, v5

    .line 310
    sub-int/2addr v1, v2

    .line 311
    :goto_5
    const/4 v2, 0x0

    .line 312
    :goto_6
    if-lez v1, :cond_14

    .line 313
    .line 314
    add-long v5, v3, p3

    .line 315
    .line 316
    sget-object v2, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 317
    .line 318
    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ltz v2, :cond_13

    .line 323
    .line 324
    add-int/lit8 v1, v1, -0x1

    .line 325
    .line 326
    move-wide v3, v5

    .line 327
    goto :goto_6

    .line 328
    :cond_13
    move-wide v3, v5

    .line 329
    :cond_14
    if-nez v1, :cond_15

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_15
    add-int/lit8 v5, v1, -0x1

    .line 335
    .line 336
    if-ge v2, v11, :cond_18

    .line 337
    .line 338
    if-nez v5, :cond_16

    .line 339
    .line 340
    move v1, v2

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_16
    add-int/lit8 v1, v1, -0x2

    .line 344
    .line 345
    if-lt v2, v9, :cond_1f

    .line 346
    .line 347
    add-long v13, v3, p3

    .line 348
    .line 349
    sget-object v2, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 350
    .line 351
    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-le v2, v12, :cond_17

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_17
    move-wide v3, v13

    .line 359
    goto :goto_7

    .line 360
    :cond_18
    const-wide/16 v13, 0x2

    .line 361
    .line 362
    if-ge v2, v8, :cond_1c

    .line 363
    .line 364
    const/4 v6, 0x2

    .line 365
    if-ge v5, v6, :cond_19

    .line 366
    .line 367
    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/H1;->n(JII)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :cond_19
    add-int/lit8 v1, v1, -0x3

    .line 374
    .line 375
    add-long v5, v3, p3

    .line 376
    .line 377
    sget-object v15, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 378
    .line 379
    invoke-virtual {v15, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-gt v8, v12, :cond_1f

    .line 384
    .line 385
    if-ne v2, v11, :cond_1a

    .line 386
    .line 387
    if-lt v8, v10, :cond_1f

    .line 388
    .line 389
    :cond_1a
    if-ne v2, v7, :cond_1b

    .line 390
    .line 391
    if-ge v8, v10, :cond_1f

    .line 392
    .line 393
    :cond_1b
    add-long/2addr v3, v13

    .line 394
    invoke-virtual {v15, v5, v6}, Lcom/google/protobuf/F1;->f(J)B

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-le v2, v12, :cond_1e

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_1c
    const/4 v6, 0x3

    .line 402
    if-ge v5, v6, :cond_1d

    .line 403
    .line 404
    invoke-static {v3, v4, v2, v5}, Lcom/google/protobuf/H1;->n(JII)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    goto :goto_9

    .line 409
    :cond_1d
    add-int/lit8 v1, v1, -0x4

    .line 410
    .line 411
    add-long v5, v3, p3

    .line 412
    .line 413
    sget-object v8, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 414
    .line 415
    invoke-virtual {v8, v3, v4}, Lcom/google/protobuf/F1;->f(J)B

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-gt v15, v12, :cond_1f

    .line 420
    .line 421
    shl-int/lit8 v2, v2, 0x1c

    .line 422
    .line 423
    add-int/lit8 v15, v15, 0x70

    .line 424
    .line 425
    add-int/2addr v15, v2

    .line 426
    shr-int/lit8 v2, v15, 0x1e

    .line 427
    .line 428
    if-nez v2, :cond_1f

    .line 429
    .line 430
    add-long/2addr v13, v3

    .line 431
    invoke-virtual {v8, v5, v6}, Lcom/google/protobuf/F1;->f(J)B

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-gt v2, v12, :cond_1f

    .line 436
    .line 437
    const-wide/16 v5, 0x3

    .line 438
    .line 439
    add-long/2addr v3, v5

    .line 440
    invoke-virtual {v8, v13, v14}, Lcom/google/protobuf/F1;->f(J)B

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-le v2, v12, :cond_1e

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_1e
    :goto_7
    const/16 v8, -0x10

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_1f
    :goto_8
    const/4 v1, -0x1

    .line 452
    goto :goto_9

    .line 453
    :cond_20
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 454
    .line 455
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string v3, "buffer limit=%d, index=%d, limit=%d"

    .line 476
    .line 477
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :pswitch_0
    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/H1;->m(IILjava/nio/ByteBuffer;I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    :goto_9
    return v1

    .line 490
    :cond_21
    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/H1;->m(IILjava/nio/ByteBuffer;I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    return v1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I[BII)I
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Lcom/google/protobuf/H1;->a:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    or-int v5, v2, v4

    .line 17
    .line 18
    array-length v6, v1

    .line 19
    sub-int/2addr v6, v4

    .line 20
    or-int/2addr v5, v6

    .line 21
    if-ltz v5, :cond_21

    .line 22
    .line 23
    int-to-long v5, v2

    .line 24
    int-to-long v7, v4

    .line 25
    const/16 v4, -0x13

    .line 26
    .line 27
    const/16 v9, -0x10

    .line 28
    .line 29
    const/16 v10, -0x3e

    .line 30
    .line 31
    const/16 v11, -0x60

    .line 32
    .line 33
    const/16 v12, -0x20

    .line 34
    .line 35
    const/16 v14, -0x41

    .line 36
    .line 37
    const-wide/16 v15, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_d

    .line 40
    .line 41
    cmp-long v17, v5, v7

    .line 42
    .line 43
    if-ltz v17, :cond_0

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    int-to-byte v2, v0

    .line 48
    if-ge v2, v12, :cond_3

    .line 49
    .line 50
    if-lt v2, v10, :cond_2

    .line 51
    .line 52
    add-long v17, v5, v15

    .line 53
    .line 54
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, v14, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide/from16 v5, v17

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_3
    if-ge v2, v9, :cond_8

    .line 69
    .line 70
    shr-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    not-int v0, v0

    .line 73
    int-to-byte v0, v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    add-long v17, v5, v15

    .line 77
    .line 78
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmp-long v5, v17, v7

    .line 83
    .line 84
    if-ltz v5, :cond_4

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/google/protobuf/I1;->f(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    move-wide/from16 v5, v17

    .line 93
    .line 94
    :cond_5
    if-gt v0, v14, :cond_2

    .line 95
    .line 96
    if-ne v2, v12, :cond_6

    .line 97
    .line 98
    if-lt v0, v11, :cond_2

    .line 99
    .line 100
    :cond_6
    if-ne v2, v4, :cond_7

    .line 101
    .line 102
    if-ge v0, v11, :cond_2

    .line 103
    .line 104
    :cond_7
    add-long v17, v5, v15

    .line 105
    .line 106
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-le v0, v14, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    shr-int/lit8 v13, v0, 0x8

    .line 114
    .line 115
    not-int v13, v13

    .line 116
    int-to-byte v13, v13

    .line 117
    if-nez v13, :cond_a

    .line 118
    .line 119
    add-long v17, v5, v15

    .line 120
    .line 121
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    cmp-long v0, v17, v7

    .line 126
    .line 127
    if-ltz v0, :cond_9

    .line 128
    .line 129
    invoke-static {v2, v13}, Lcom/google/protobuf/I1;->f(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_9
    move-wide/from16 v5, v17

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    shr-int/lit8 v0, v0, 0x10

    .line 140
    .line 141
    int-to-byte v0, v0

    .line 142
    :goto_1
    if-nez v0, :cond_c

    .line 143
    .line 144
    add-long v17, v5, v15

    .line 145
    .line 146
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    cmp-long v5, v17, v7

    .line 151
    .line 152
    if-ltz v5, :cond_b

    .line 153
    .line 154
    invoke-static {v2, v13, v0}, Lcom/google/protobuf/I1;->g(III)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_b
    move-wide/from16 v5, v17

    .line 161
    .line 162
    :cond_c
    if-gt v13, v14, :cond_2

    .line 163
    .line 164
    shl-int/lit8 v2, v2, 0x1c

    .line 165
    .line 166
    add-int/lit8 v13, v13, 0x70

    .line 167
    .line 168
    add-int/2addr v13, v2

    .line 169
    shr-int/lit8 v2, v13, 0x1e

    .line 170
    .line 171
    if-nez v2, :cond_2

    .line 172
    .line 173
    if-gt v0, v14, :cond_2

    .line 174
    .line 175
    add-long v17, v5, v15

    .line 176
    .line 177
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-le v0, v14, :cond_1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    :goto_2
    sub-long/2addr v7, v5

    .line 185
    long-to-int v0, v7

    .line 186
    const/16 v2, 0x10

    .line 187
    .line 188
    if-ge v0, v2, :cond_e

    .line 189
    .line 190
    move-wide/from16 v17, v5

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    goto :goto_6

    .line 194
    :cond_e
    long-to-int v2, v5

    .line 195
    and-int/lit8 v2, v2, 0x7

    .line 196
    .line 197
    rsub-int/lit8 v2, v2, 0x8

    .line 198
    .line 199
    move-wide/from16 v17, v5

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    move-wide/from16 v4, v17

    .line 203
    .line 204
    :goto_3
    if-ge v7, v2, :cond_10

    .line 205
    .line 206
    add-long v19, v4, v15

    .line 207
    .line 208
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-gez v4, :cond_f

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    move-wide/from16 v4, v19

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_10
    :goto_4
    add-int/lit8 v2, v7, 0x8

    .line 221
    .line 222
    if-gt v2, v0, :cond_12

    .line 223
    .line 224
    sget-wide v19, Lcom/google/protobuf/G1;->f:J

    .line 225
    .line 226
    add-long v8, v19, v4

    .line 227
    .line 228
    sget-object v13, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 229
    .line 230
    invoke-virtual {v13, v8, v9, v1}, Lcom/google/protobuf/F1;->l(JLjava/lang/Object;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long v8, v8, v19

    .line 240
    .line 241
    const-wide/16 v19, 0x0

    .line 242
    .line 243
    cmp-long v8, v8, v19

    .line 244
    .line 245
    if-eqz v8, :cond_11

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_11
    const-wide/16 v7, 0x8

    .line 249
    .line 250
    add-long/2addr v4, v7

    .line 251
    move v7, v2

    .line 252
    const/16 v9, -0x10

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_12
    :goto_5
    if-ge v7, v0, :cond_14

    .line 256
    .line 257
    add-long v8, v4, v15

    .line 258
    .line 259
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-gez v2, :cond_13

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    move-wide v4, v8

    .line 269
    goto :goto_5

    .line 270
    :cond_14
    move v7, v0

    .line 271
    :goto_6
    sub-int/2addr v0, v7

    .line 272
    int-to-long v4, v7

    .line 273
    add-long v4, v17, v4

    .line 274
    .line 275
    :goto_7
    const/4 v2, 0x0

    .line 276
    :goto_8
    if-lez v0, :cond_16

    .line 277
    .line 278
    add-long v7, v4, v15

    .line 279
    .line 280
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ltz v2, :cond_15

    .line 285
    .line 286
    add-int/lit8 v0, v0, -0x1

    .line 287
    .line 288
    move-wide v4, v7

    .line 289
    goto :goto_8

    .line 290
    :cond_15
    move-wide v4, v7

    .line 291
    :cond_16
    if-nez v0, :cond_17

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_17
    add-int/lit8 v7, v0, -0x1

    .line 297
    .line 298
    if-ge v2, v12, :cond_1a

    .line 299
    .line 300
    if-nez v7, :cond_18

    .line 301
    .line 302
    move v0, v2

    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_18
    add-int/lit8 v0, v0, -0x2

    .line 306
    .line 307
    if-lt v2, v10, :cond_2

    .line 308
    .line 309
    add-long v7, v4, v15

    .line 310
    .line 311
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-le v2, v14, :cond_19

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_19
    move-wide v4, v7

    .line 320
    goto :goto_9

    .line 321
    :cond_1a
    const/16 v6, -0x10

    .line 322
    .line 323
    if-ge v2, v6, :cond_1e

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    if-ge v7, v13, :cond_1b

    .line 327
    .line 328
    invoke-static {v1, v2, v4, v5, v7}, Lcom/google/protobuf/H1;->o([BIJI)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_a

    .line 333
    :cond_1b
    add-int/lit8 v0, v0, -0x3

    .line 334
    .line 335
    add-long v6, v4, v15

    .line 336
    .line 337
    const-wide/16 v17, 0x2

    .line 338
    .line 339
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-gt v8, v14, :cond_2

    .line 344
    .line 345
    if-ne v2, v12, :cond_1c

    .line 346
    .line 347
    if-lt v8, v11, :cond_2

    .line 348
    .line 349
    :cond_1c
    const/16 v9, -0x13

    .line 350
    .line 351
    if-ne v2, v9, :cond_1d

    .line 352
    .line 353
    if-ge v8, v11, :cond_2

    .line 354
    .line 355
    :cond_1d
    add-long v4, v4, v17

    .line 356
    .line 357
    invoke-static {v6, v7, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-le v2, v14, :cond_20

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_1e
    const/16 v9, -0x13

    .line 366
    .line 367
    const-wide/16 v17, 0x2

    .line 368
    .line 369
    const/4 v6, 0x3

    .line 370
    if-ge v7, v6, :cond_1f

    .line 371
    .line 372
    invoke-static {v1, v2, v4, v5, v7}, Lcom/google/protobuf/H1;->o([BIJI)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    goto :goto_a

    .line 377
    :cond_1f
    add-int/lit8 v0, v0, -0x4

    .line 378
    .line 379
    add-long v6, v4, v15

    .line 380
    .line 381
    invoke-static {v4, v5, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-gt v8, v14, :cond_2

    .line 386
    .line 387
    shl-int/lit8 v2, v2, 0x1c

    .line 388
    .line 389
    add-int/lit8 v8, v8, 0x70

    .line 390
    .line 391
    add-int/2addr v8, v2

    .line 392
    shr-int/lit8 v2, v8, 0x1e

    .line 393
    .line 394
    if-nez v2, :cond_2

    .line 395
    .line 396
    add-long v9, v4, v17

    .line 397
    .line 398
    invoke-static {v6, v7, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-gt v6, v14, :cond_2

    .line 403
    .line 404
    const-wide/16 v6, 0x3

    .line 405
    .line 406
    add-long/2addr v4, v6

    .line 407
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/G1;->i(J[B)B

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-le v6, v14, :cond_20

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_20
    :goto_9
    const/16 v10, -0x3e

    .line 416
    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :goto_a
    return v0

    .line 420
    :cond_21
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 421
    .line 422
    array-length v1, v1

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "Array length=%d, index=%d, limit=%d"

    .line 440
    .line 441
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :pswitch_0
    const/4 v5, 0x0

    .line 450
    const/16 v6, -0x13

    .line 451
    .line 452
    const/16 v7, -0x10

    .line 453
    .line 454
    const/16 v8, -0x3e

    .line 455
    .line 456
    const/16 v9, -0x60

    .line 457
    .line 458
    const/16 v10, -0x20

    .line 459
    .line 460
    const/4 v11, -0x1

    .line 461
    const/16 v12, -0x41

    .line 462
    .line 463
    if-eqz v0, :cond_2f

    .line 464
    .line 465
    if-lt v2, v4, :cond_22

    .line 466
    .line 467
    goto/16 :goto_11

    .line 468
    .line 469
    :cond_22
    int-to-byte v13, v0

    .line 470
    if-ge v13, v10, :cond_25

    .line 471
    .line 472
    if-lt v13, v8, :cond_24

    .line 473
    .line 474
    add-int/lit8 v0, v2, 0x1

    .line 475
    .line 476
    aget-byte v2, v1, v2

    .line 477
    .line 478
    if-le v2, v12, :cond_23

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_23
    move v2, v0

    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_24
    :goto_b
    move v0, v11

    .line 485
    goto/16 :goto_11

    .line 486
    .line 487
    :cond_25
    if-ge v13, v7, :cond_2a

    .line 488
    .line 489
    shr-int/lit8 v0, v0, 0x8

    .line 490
    .line 491
    not-int v0, v0

    .line 492
    int-to-byte v0, v0

    .line 493
    if-nez v0, :cond_26

    .line 494
    .line 495
    add-int/lit8 v0, v2, 0x1

    .line 496
    .line 497
    aget-byte v2, v1, v2

    .line 498
    .line 499
    if-lt v0, v4, :cond_27

    .line 500
    .line 501
    invoke-static {v13, v2}, Lcom/google/protobuf/I1;->f(II)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    goto/16 :goto_11

    .line 506
    .line 507
    :cond_26
    move/from16 v21, v2

    .line 508
    .line 509
    move v2, v0

    .line 510
    move/from16 v0, v21

    .line 511
    .line 512
    :cond_27
    if-gt v2, v12, :cond_24

    .line 513
    .line 514
    if-ne v13, v10, :cond_28

    .line 515
    .line 516
    if-lt v2, v9, :cond_24

    .line 517
    .line 518
    :cond_28
    if-ne v13, v6, :cond_29

    .line 519
    .line 520
    if-ge v2, v9, :cond_24

    .line 521
    .line 522
    :cond_29
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget-byte v0, v1, v0

    .line 525
    .line 526
    if-le v0, v12, :cond_2f

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_2a
    shr-int/lit8 v14, v0, 0x8

    .line 530
    .line 531
    not-int v14, v14

    .line 532
    int-to-byte v14, v14

    .line 533
    if-nez v14, :cond_2c

    .line 534
    .line 535
    add-int/lit8 v0, v2, 0x1

    .line 536
    .line 537
    aget-byte v14, v1, v2

    .line 538
    .line 539
    if-lt v0, v4, :cond_2b

    .line 540
    .line 541
    invoke-static {v13, v14}, Lcom/google/protobuf/I1;->f(II)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    goto/16 :goto_11

    .line 546
    .line 547
    :cond_2b
    move v2, v5

    .line 548
    goto :goto_c

    .line 549
    :cond_2c
    shr-int/lit8 v0, v0, 0x10

    .line 550
    .line 551
    int-to-byte v0, v0

    .line 552
    move/from16 v21, v2

    .line 553
    .line 554
    move v2, v0

    .line 555
    move/from16 v0, v21

    .line 556
    .line 557
    :goto_c
    if-nez v2, :cond_2e

    .line 558
    .line 559
    add-int/lit8 v2, v0, 0x1

    .line 560
    .line 561
    aget-byte v0, v1, v0

    .line 562
    .line 563
    if-lt v2, v4, :cond_2d

    .line 564
    .line 565
    invoke-static {v13, v14, v0}, Lcom/google/protobuf/I1;->g(III)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    goto/16 :goto_11

    .line 570
    .line 571
    :cond_2d
    move/from16 v21, v2

    .line 572
    .line 573
    move v2, v0

    .line 574
    move/from16 v0, v21

    .line 575
    .line 576
    :cond_2e
    if-gt v14, v12, :cond_24

    .line 577
    .line 578
    shl-int/lit8 v13, v13, 0x1c

    .line 579
    .line 580
    add-int/lit8 v14, v14, 0x70

    .line 581
    .line 582
    add-int/2addr v14, v13

    .line 583
    shr-int/lit8 v13, v14, 0x1e

    .line 584
    .line 585
    if-nez v13, :cond_24

    .line 586
    .line 587
    if-gt v2, v12, :cond_24

    .line 588
    .line 589
    add-int/lit8 v2, v0, 0x1

    .line 590
    .line 591
    aget-byte v0, v1, v0

    .line 592
    .line 593
    if-le v0, v12, :cond_2f

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_2f
    :goto_d
    if-ge v2, v4, :cond_30

    .line 597
    .line 598
    aget-byte v0, v1, v2

    .line 599
    .line 600
    if-ltz v0, :cond_30

    .line 601
    .line 602
    add-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_30
    if-lt v2, v4, :cond_31

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_31
    :goto_e
    if-lt v2, v4, :cond_32

    .line 609
    .line 610
    :goto_f
    move v0, v5

    .line 611
    goto :goto_11

    .line 612
    :cond_32
    add-int/lit8 v0, v2, 0x1

    .line 613
    .line 614
    aget-byte v13, v1, v2

    .line 615
    .line 616
    if-gez v13, :cond_3a

    .line 617
    .line 618
    if-ge v13, v10, :cond_34

    .line 619
    .line 620
    if-lt v0, v4, :cond_33

    .line 621
    .line 622
    move v0, v13

    .line 623
    goto :goto_11

    .line 624
    :cond_33
    if-lt v13, v8, :cond_24

    .line 625
    .line 626
    add-int/lit8 v2, v2, 0x2

    .line 627
    .line 628
    aget-byte v0, v1, v0

    .line 629
    .line 630
    if-le v0, v12, :cond_31

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_34
    if-ge v13, v7, :cond_38

    .line 634
    .line 635
    add-int/lit8 v14, v4, -0x1

    .line 636
    .line 637
    if-lt v0, v14, :cond_35

    .line 638
    .line 639
    invoke-static {v1, v0, v4}, Lcom/google/protobuf/I1;->a([BII)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    goto :goto_11

    .line 644
    :cond_35
    add-int/lit8 v14, v2, 0x2

    .line 645
    .line 646
    aget-byte v0, v1, v0

    .line 647
    .line 648
    if-gt v0, v12, :cond_24

    .line 649
    .line 650
    if-ne v13, v10, :cond_36

    .line 651
    .line 652
    if-lt v0, v9, :cond_24

    .line 653
    .line 654
    :cond_36
    if-ne v13, v6, :cond_37

    .line 655
    .line 656
    if-ge v0, v9, :cond_24

    .line 657
    .line 658
    :cond_37
    add-int/lit8 v2, v2, 0x3

    .line 659
    .line 660
    aget-byte v0, v1, v14

    .line 661
    .line 662
    if-le v0, v12, :cond_31

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_38
    add-int/lit8 v14, v4, -0x2

    .line 666
    .line 667
    if-lt v0, v14, :cond_39

    .line 668
    .line 669
    invoke-static {v1, v0, v4}, Lcom/google/protobuf/I1;->a([BII)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    goto :goto_11

    .line 674
    :cond_39
    add-int/lit8 v14, v2, 0x2

    .line 675
    .line 676
    aget-byte v0, v1, v0

    .line 677
    .line 678
    if-gt v0, v12, :cond_24

    .line 679
    .line 680
    shl-int/lit8 v13, v13, 0x1c

    .line 681
    .line 682
    add-int/lit8 v0, v0, 0x70

    .line 683
    .line 684
    add-int/2addr v0, v13

    .line 685
    shr-int/lit8 v0, v0, 0x1e

    .line 686
    .line 687
    if-nez v0, :cond_24

    .line 688
    .line 689
    add-int/lit8 v0, v2, 0x3

    .line 690
    .line 691
    aget-byte v13, v1, v14

    .line 692
    .line 693
    if-gt v13, v12, :cond_24

    .line 694
    .line 695
    add-int/lit8 v2, v2, 0x4

    .line 696
    .line 697
    aget-byte v0, v1, v0

    .line 698
    .line 699
    if-le v0, v12, :cond_31

    .line 700
    .line 701
    :goto_10
    goto/16 :goto_b

    .line 702
    .line 703
    :goto_11
    return v0

    .line 704
    :cond_3a
    move v2, v0

    .line 705
    goto :goto_e

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
