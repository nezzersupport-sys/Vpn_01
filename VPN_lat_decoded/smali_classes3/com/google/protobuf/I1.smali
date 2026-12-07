.class public abstract Lcom/google/protobuf/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/H1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/protobuf/G1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/google/protobuf/G1;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/protobuf/H1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lcom/google/protobuf/H1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/google/protobuf/H1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/google/protobuf/H1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sput-object v0, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 29
    .line 30
    return-void
.end method

.method public static a([BII)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    aget-byte p2, p0, p1

    .line 15
    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-byte p0, p0, p1

    .line 18
    .line 19
    invoke-static {v0, p2, p0}, Lcom/google/protobuf/I1;->g(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    aget-byte p0, p0, p1

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/google/protobuf/I1;->f(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/16 p0, -0xc

    .line 38
    .line 39
    if-le v0, p0, :cond_3

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_3
    return v0
.end method

.method public static b(IILjava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p3, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    add-int/2addr p1, v0

    .line 14
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, p3, p1}, Lcom/google/protobuf/I1;->g(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p0, p1}, Lcom/google/protobuf/I1;->f(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    const/16 p1, -0xc

    .line 39
    .line 40
    if-le p0, p1, :cond_3

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    :cond_3
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/2addr v3, v0

    .line 25
    invoke-virtual {v2, v4, v3, v1}, Lcom/google/protobuf/H1;->d([BII)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    iget v2, v2, Lcom/google/protobuf/H1;->a:I

    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    or-int v2, v0, v1

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v0

    .line 48
    sub-int/2addr v3, v1

    .line 49
    or-int/2addr v2, v3

    .line 50
    if-ltz v2, :cond_a

    .line 51
    .line 52
    invoke-static/range {p0 .. p0}, Lcom/google/protobuf/G1;->b(Ljava/nio/ByteBuffer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v0

    .line 57
    add-long/2addr v2, v4

    .line 58
    int-to-long v4, v1

    .line 59
    add-long/2addr v4, v2

    .line 60
    new-array v10, v1, [C

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    move v1, v0

    .line 64
    :goto_0
    cmp-long v6, v2, v4

    .line 65
    .line 66
    const-wide/16 v12, 0x1

    .line 67
    .line 68
    if-gez v6, :cond_1

    .line 69
    .line 70
    sget-object v6, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 71
    .line 72
    invoke-virtual {v6, v2, v3}, Lcom/google/protobuf/F1;->f(J)B

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ltz v6, :cond_1

    .line 77
    .line 78
    add-long/2addr v2, v12

    .line 79
    add-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    int-to-char v6, v6

    .line 82
    aput-char v6, v10, v1

    .line 83
    .line 84
    move v1, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v11, v1

    .line 87
    :goto_1
    cmp-long v1, v2, v4

    .line 88
    .line 89
    if-gez v1, :cond_9

    .line 90
    .line 91
    add-long v6, v2, v12

    .line 92
    .line 93
    sget-object v1, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/F1;->f(J)B

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ltz v8, :cond_3

    .line 100
    .line 101
    add-int/lit8 v1, v11, 0x1

    .line 102
    .line 103
    int-to-char v2, v8

    .line 104
    aput-char v2, v10, v11

    .line 105
    .line 106
    :goto_2
    cmp-long v2, v6, v4

    .line 107
    .line 108
    if-gez v2, :cond_2

    .line 109
    .line 110
    sget-object v2, Lcom/google/protobuf/G1;->c:Lcom/google/protobuf/F1;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lcom/google/protobuf/F1;->f(J)B

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ltz v2, :cond_2

    .line 117
    .line 118
    add-long/2addr v6, v12

    .line 119
    add-int/lit8 v3, v1, 0x1

    .line 120
    .line 121
    int-to-char v2, v2

    .line 122
    aput-char v2, v10, v1

    .line 123
    .line 124
    move v1, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v11, v1

    .line 127
    move-wide v2, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/16 v9, -0x20

    .line 130
    .line 131
    const-wide/16 v14, 0x2

    .line 132
    .line 133
    if-ge v8, v9, :cond_5

    .line 134
    .line 135
    cmp-long v9, v6, v4

    .line 136
    .line 137
    if-gez v9, :cond_4

    .line 138
    .line 139
    add-long/2addr v2, v14

    .line 140
    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/F1;->f(J)B

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/lit8 v6, v11, 0x1

    .line 145
    .line 146
    invoke-static {v8, v1, v10, v11}, Lcom/google/protobuf/H1;->b(BB[CI)V

    .line 147
    .line 148
    .line 149
    move v11, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_5
    const/16 v9, -0x10

    .line 157
    .line 158
    const-wide/16 v16, 0x3

    .line 159
    .line 160
    if-ge v8, v9, :cond_7

    .line 161
    .line 162
    sub-long v18, v4, v12

    .line 163
    .line 164
    cmp-long v9, v6, v18

    .line 165
    .line 166
    if-gez v9, :cond_6

    .line 167
    .line 168
    add-long/2addr v14, v2

    .line 169
    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/F1;->f(J)B

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-long v2, v2, v16

    .line 174
    .line 175
    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/F1;->f(J)B

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/lit8 v7, v11, 0x1

    .line 180
    .line 181
    invoke-static {v8, v6, v1, v10, v11}, Lcom/google/protobuf/H1;->c(BBB[CI)V

    .line 182
    .line 183
    .line 184
    move v11, v7

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_7
    sub-long v18, v4, v14

    .line 192
    .line 193
    cmp-long v9, v6, v18

    .line 194
    .line 195
    if-gez v9, :cond_8

    .line 196
    .line 197
    add-long/2addr v14, v2

    .line 198
    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/F1;->f(J)B

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-long v12, v2, v16

    .line 203
    .line 204
    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/F1;->f(J)B

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const-wide/16 v14, 0x4

    .line 209
    .line 210
    add-long/2addr v2, v14

    .line 211
    invoke-virtual {v1, v12, v13}, Lcom/google/protobuf/F1;->f(J)B

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    move/from16 v20, v8

    .line 216
    .line 217
    move v8, v6

    .line 218
    move/from16 v6, v20

    .line 219
    .line 220
    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/H1;->a(BBBB[CI)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x2

    .line 224
    .line 225
    :goto_3
    const-wide/16 v12, 0x1

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 263
    .line 264
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :pswitch_0
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/H1;->e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_4
    return-object v1

    .line 277
    :cond_b
    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/H1;->e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/I1;->a:Lcom/google/protobuf/H1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v5, v3

    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/google/protobuf/H1;->f(Ljava/lang/CharSequence;[BII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v3

    .line 38
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_e

    .line 47
    .line 48
    iget v2, v2, Lcom/google/protobuf/H1;->a:I

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/google/protobuf/G1;->b(Ljava/nio/ByteBuffer;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    add-long/2addr v4, v2

    .line 63
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    add-long/2addr v6, v2

    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    int-to-long v9, v8

    .line 74
    sub-long v11, v6, v4

    .line 75
    .line 76
    cmp-long v9, v9, v11

    .line 77
    .line 78
    const-string v10, " at index "

    .line 79
    .line 80
    const-string v11, "Failed writing "

    .line 81
    .line 82
    if-gtz v9, :cond_d

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_0
    const-wide/16 v12, 0x1

    .line 86
    .line 87
    const/16 v14, 0x80

    .line 88
    .line 89
    if-ge v9, v8, :cond_1

    .line 90
    .line 91
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-ge v15, v14, :cond_1

    .line 96
    .line 97
    add-long/2addr v12, v4

    .line 98
    int-to-byte v14, v15

    .line 99
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/G1;->m(JB)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    move-wide v4, v12

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-ne v9, v8, :cond_2

    .line 107
    .line 108
    sub-long/2addr v4, v2

    .line 109
    long-to-int v0, v4

    .line 110
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_c

    .line 116
    .line 117
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-ge v15, v14, :cond_3

    .line 122
    .line 123
    cmp-long v16, v4, v6

    .line 124
    .line 125
    if-gez v16, :cond_3

    .line 126
    .line 127
    add-long v16, v4, v12

    .line 128
    .line 129
    int-to-byte v15, v15

    .line 130
    invoke-static {v4, v5, v15}, Lcom/google/protobuf/G1;->m(JB)V

    .line 131
    .line 132
    .line 133
    move-wide/from16 v22, v2

    .line 134
    .line 135
    move-wide/from16 v24, v6

    .line 136
    .line 137
    move v2, v14

    .line 138
    move-wide/from16 v4, v16

    .line 139
    .line 140
    move-wide/from16 v16, v12

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    move-wide/from16 v16, v12

    .line 145
    .line 146
    const/16 v12, 0x800

    .line 147
    .line 148
    const-wide/16 v18, 0x2

    .line 149
    .line 150
    if-ge v15, v12, :cond_4

    .line 151
    .line 152
    sub-long v12, v6, v18

    .line 153
    .line 154
    cmp-long v12, v4, v12

    .line 155
    .line 156
    if-gtz v12, :cond_4

    .line 157
    .line 158
    add-long v12, v4, v16

    .line 159
    .line 160
    ushr-int/lit8 v14, v15, 0x6

    .line 161
    .line 162
    or-int/lit16 v14, v14, 0x3c0

    .line 163
    .line 164
    int-to-byte v14, v14

    .line 165
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/G1;->m(JB)V

    .line 166
    .line 167
    .line 168
    add-long v4, v4, v18

    .line 169
    .line 170
    and-int/lit8 v14, v15, 0x3f

    .line 171
    .line 172
    const/16 v15, 0x80

    .line 173
    .line 174
    or-int/2addr v14, v15

    .line 175
    int-to-byte v14, v14

    .line 176
    invoke-static {v12, v13, v14}, Lcom/google/protobuf/G1;->m(JB)V

    .line 177
    .line 178
    .line 179
    move-wide/from16 v22, v2

    .line 180
    .line 181
    move-wide/from16 v24, v6

    .line 182
    .line 183
    :goto_2
    const/16 v2, 0x80

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_4
    const v12, 0xdfff

    .line 188
    .line 189
    .line 190
    const v13, 0xd800

    .line 191
    .line 192
    .line 193
    const-wide/16 v20, 0x3

    .line 194
    .line 195
    if-lt v15, v13, :cond_6

    .line 196
    .line 197
    if-ge v12, v15, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-wide/from16 v22, v2

    .line 201
    .line 202
    move-wide/from16 v24, v6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    :goto_3
    sub-long v22, v6, v20

    .line 206
    .line 207
    cmp-long v14, v4, v22

    .line 208
    .line 209
    if-gtz v14, :cond_5

    .line 210
    .line 211
    add-long v12, v4, v16

    .line 212
    .line 213
    ushr-int/lit8 v14, v15, 0xc

    .line 214
    .line 215
    or-int/lit16 v14, v14, 0x1e0

    .line 216
    .line 217
    int-to-byte v14, v14

    .line 218
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/G1;->m(JB)V

    .line 219
    .line 220
    .line 221
    move-wide/from16 v22, v2

    .line 222
    .line 223
    add-long v2, v4, v18

    .line 224
    .line 225
    ushr-int/lit8 v14, v15, 0x6

    .line 226
    .line 227
    and-int/lit8 v14, v14, 0x3f

    .line 228
    .line 229
    move-wide/from16 v24, v6

    .line 230
    .line 231
    const/16 v6, 0x80

    .line 232
    .line 233
    or-int/lit16 v7, v14, 0x80

    .line 234
    .line 235
    int-to-byte v7, v7

    .line 236
    invoke-static {v12, v13, v7}, Lcom/google/protobuf/G1;->m(JB)V

    .line 237
    .line 238
    .line 239
    add-long v4, v4, v20

    .line 240
    .line 241
    and-int/lit8 v7, v15, 0x3f

    .line 242
    .line 243
    or-int/2addr v7, v6

    .line 244
    int-to-byte v6, v7

    .line 245
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/G1;->m(JB)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_4
    const-wide/16 v2, 0x4

    .line 250
    .line 251
    sub-long v6, v24, v2

    .line 252
    .line 253
    cmp-long v6, v4, v6

    .line 254
    .line 255
    if-gtz v6, :cond_9

    .line 256
    .line 257
    add-int/lit8 v6, v9, 0x1

    .line 258
    .line 259
    if-eq v6, v8, :cond_8

    .line 260
    .line 261
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v15, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    invoke-static {v15, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    add-long v12, v4, v16

    .line 276
    .line 277
    ushr-int/lit8 v9, v7, 0x12

    .line 278
    .line 279
    or-int/lit16 v9, v9, 0xf0

    .line 280
    .line 281
    int-to-byte v9, v9

    .line 282
    invoke-static {v4, v5, v9}, Lcom/google/protobuf/G1;->m(JB)V

    .line 283
    .line 284
    .line 285
    add-long v14, v4, v18

    .line 286
    .line 287
    ushr-int/lit8 v9, v7, 0xc

    .line 288
    .line 289
    and-int/lit8 v9, v9, 0x3f

    .line 290
    .line 291
    move-wide/from16 v18, v2

    .line 292
    .line 293
    const/16 v2, 0x80

    .line 294
    .line 295
    or-int/lit16 v3, v9, 0x80

    .line 296
    .line 297
    int-to-byte v3, v3

    .line 298
    invoke-static {v12, v13, v3}, Lcom/google/protobuf/G1;->m(JB)V

    .line 299
    .line 300
    .line 301
    add-long v12, v4, v20

    .line 302
    .line 303
    ushr-int/lit8 v3, v7, 0x6

    .line 304
    .line 305
    and-int/lit8 v3, v3, 0x3f

    .line 306
    .line 307
    or-int/2addr v3, v2

    .line 308
    int-to-byte v3, v3

    .line 309
    invoke-static {v14, v15, v3}, Lcom/google/protobuf/G1;->m(JB)V

    .line 310
    .line 311
    .line 312
    add-long v4, v4, v18

    .line 313
    .line 314
    and-int/lit8 v3, v7, 0x3f

    .line 315
    .line 316
    or-int/2addr v3, v2

    .line 317
    int-to-byte v3, v3

    .line 318
    invoke-static {v12, v13, v3}, Lcom/google/protobuf/G1;->m(JB)V

    .line 319
    .line 320
    .line 321
    move v9, v6

    .line 322
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    move v14, v2

    .line 325
    move-wide/from16 v12, v16

    .line 326
    .line 327
    move-wide/from16 v2, v22

    .line 328
    .line 329
    move-wide/from16 v6, v24

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_7
    move v9, v6

    .line 334
    :cond_8
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 335
    .line 336
    add-int/lit8 v9, v9, -0x1

    .line 337
    .line 338
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_9
    if-gt v13, v15, :cond_b

    .line 343
    .line 344
    if-gt v15, v12, :cond_b

    .line 345
    .line 346
    add-int/lit8 v1, v9, 0x1

    .line 347
    .line 348
    if-eq v1, v8, :cond_a

    .line 349
    .line 350
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 361
    .line 362
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 367
    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_c
    move-wide/from16 v22, v2

    .line 391
    .line 392
    sub-long v4, v4, v22

    .line 393
    .line 394
    long-to-int v0, v4

    .line 395
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_d
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v8, v8, -0x1

    .line 407
    .line 408
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/H1;->g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 434
    .line 435
    .line 436
    :goto_6
    return-void

    .line 437
    :cond_e
    invoke-static/range {p0 .. p1}, Lcom/google/protobuf/H1;->g(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_2
    if-ge v2, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v6, v5, :cond_2

    .line 50
    .line 51
    rsub-int/lit8 v6, v6, 0x7f

    .line 52
    .line 53
    ushr-int/lit8 v6, v6, 0x1f

    .line 54
    .line 55
    add-int/2addr v1, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    const v7, 0xd800

    .line 60
    .line 61
    .line 62
    if-gt v7, v6, :cond_4

    .line 63
    .line 64
    const v7, 0xdfff

    .line 65
    .line 66
    .line 67
    if-gt v6, v7, :cond_4

    .line 68
    .line 69
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x10000

    .line 74
    .line 75
    if-lt v6, v7, :cond_3

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance p0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 81
    .line 82
    invoke-direct {p0, v2, v4}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/2addr v3, v1

    .line 90
    :cond_6
    if-lt v3, v0, :cond_7

    .line 91
    .line 92
    return v3

    .line 93
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "UTF-8 length does not fit in int: "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    int-to-long v1, v3

    .line 103
    const-wide v3, 0x100000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    add-long/2addr v1, v3

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public static f(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static g(III)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-gt p1, v0, :cond_1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
