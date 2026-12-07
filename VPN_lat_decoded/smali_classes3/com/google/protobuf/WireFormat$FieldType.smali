.class public enum Lcom/google/protobuf/WireFormat$FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/WireFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "FieldType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/WireFormat$FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum ENUM:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum INT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum INT64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum STRING:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/WireFormat$FieldType;


# instance fields
.field private final javaType:Lcom/google/protobuf/WireFormat$JavaType;

.field private final wireType:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    .line 2
    new-instance v0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 3
    .line 4
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 5
    .line 6
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/WireFormat$FieldType;->DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 14
    .line 15
    new-instance v1, Lcom/google/protobuf/WireFormat$FieldType;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->FLOAT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 18
    .line 19
    const-string v5, "FLOAT"

    .line 20
    const/4 v6, 0x5

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v5, v4, v2, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 24
    .line 25
    sput-object v1, Lcom/google/protobuf/WireFormat$FieldType;->FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

    .line 26
    .line 27
    new-instance v2, Lcom/google/protobuf/WireFormat$FieldType;

    .line 28
    .line 29
    sget-object v5, Lcom/google/protobuf/WireFormat$JavaType;->LONG:Lcom/google/protobuf/WireFormat$JavaType;

    .line 30
    .line 31
    const-string v7, "INT64"

    .line 32
    const/4 v8, 0x2

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v7, v8, v5, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 36
    .line 37
    sput-object v2, Lcom/google/protobuf/WireFormat$FieldType;->INT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 38
    .line 39
    new-instance v7, Lcom/google/protobuf/WireFormat$FieldType;

    .line 40
    .line 41
    const-string v9, "UINT64"

    .line 42
    const/4 v10, 0x3

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v9, v10, v5, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 46
    .line 47
    sput-object v7, Lcom/google/protobuf/WireFormat$FieldType;->UINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 48
    .line 49
    new-instance v9, Lcom/google/protobuf/WireFormat$FieldType;

    .line 50
    .line 51
    sget-object v11, Lcom/google/protobuf/WireFormat$JavaType;->INT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 52
    .line 53
    const-string v12, "INT32"

    .line 54
    const/4 v13, 0x4

    .line 55
    .line 56
    .line 57
    invoke-direct {v9, v12, v13, v11, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 58
    .line 59
    sput-object v9, Lcom/google/protobuf/WireFormat$FieldType;->INT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 60
    .line 61
    new-instance v12, Lcom/google/protobuf/WireFormat$FieldType;

    .line 62
    .line 63
    const-string v14, "FIXED64"

    .line 64
    .line 65
    .line 66
    invoke-direct {v12, v14, v6, v5, v4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 67
    .line 68
    sput-object v12, Lcom/google/protobuf/WireFormat$FieldType;->FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 69
    .line 70
    new-instance v14, Lcom/google/protobuf/WireFormat$FieldType;

    .line 71
    .line 72
    const-string v15, "FIXED32"

    .line 73
    .line 74
    move/from16 v16, v8

    .line 75
    const/4 v8, 0x6

    .line 76
    .line 77
    .line 78
    invoke-direct {v14, v15, v8, v11, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 79
    .line 80
    sput-object v14, Lcom/google/protobuf/WireFormat$FieldType;->FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 81
    .line 82
    new-instance v15, Lcom/google/protobuf/WireFormat$FieldType;

    .line 83
    .line 84
    move/from16 v17, v8

    .line 85
    .line 86
    sget-object v8, Lcom/google/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/google/protobuf/WireFormat$JavaType;

    .line 87
    .line 88
    move/from16 v18, v10

    .line 89
    .line 90
    const/4 v10, 0x0

    sget-object v10, Lcom/google/android/material/badge/pO/JZeA;->JOmwDTyzSZTf:Ljava/lang/String;

    .line 91
    .line 92
    move/from16 v19, v13

    .line 93
    const/4 v13, 0x7

    .line 94
    .line 95
    .line 96
    invoke-direct {v15, v10, v13, v8, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 97
    .line 98
    sput-object v15, Lcom/google/protobuf/WireFormat$FieldType;->BOOL:Lcom/google/protobuf/WireFormat$FieldType;

    .line 99
    .line 100
    new-instance v20, Lcom/google/protobuf/WireFormat$FieldType$1;

    .line 101
    .line 102
    sget-object v23, Lcom/google/protobuf/WireFormat$JavaType;->STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 103
    .line 104
    const/16 v24, 0x2

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const-string v21, "STRING"

    .line 109
    .line 110
    const/16 v22, 0x8

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v20 .. v25}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/K1;)V

    .line 114
    .line 115
    sput-object v20, Lcom/google/protobuf/WireFormat$FieldType;->STRING:Lcom/google/protobuf/WireFormat$FieldType;

    .line 116
    .line 117
    new-instance v21, Lcom/google/protobuf/WireFormat$FieldType$2;

    .line 118
    .line 119
    sget-object v24, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 120
    .line 121
    const/16 v25, 0x3

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const-string v22, "GROUP"

    .line 126
    .line 127
    const/16 v23, 0x9

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v21 .. v26}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/K1;)V

    .line 131
    .line 132
    sput-object v21, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 133
    .line 134
    new-instance v22, Lcom/google/protobuf/WireFormat$FieldType$3;

    .line 135
    .line 136
    const/16 v26, 0x2

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const-string v23, "MESSAGE"

    .line 141
    .line 142
    move-object/from16 v25, v24

    .line 143
    .line 144
    const/16 v24, 0xa

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v22 .. v27}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/K1;)V

    .line 148
    .line 149
    sput-object v22, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 150
    .line 151
    new-instance v23, Lcom/google/protobuf/WireFormat$FieldType$4;

    .line 152
    .line 153
    sget-object v26, Lcom/google/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 154
    .line 155
    const/16 v27, 0x2

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const-string v24, "BYTES"

    .line 160
    .line 161
    const/16 v25, 0xb

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v23 .. v28}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/K1;)V

    .line 165
    .line 166
    sput-object v23, Lcom/google/protobuf/WireFormat$FieldType;->BYTES:Lcom/google/protobuf/WireFormat$FieldType;

    .line 167
    .line 168
    new-instance v8, Lcom/google/protobuf/WireFormat$FieldType;

    .line 169
    .line 170
    const-string v10, "UINT32"

    .line 171
    .line 172
    move/from16 v24, v13

    .line 173
    .line 174
    const/16 v13, 0xc

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v10, v13, v11, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 178
    .line 179
    sput-object v8, Lcom/google/protobuf/WireFormat$FieldType;->UINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 180
    .line 181
    new-instance v10, Lcom/google/protobuf/WireFormat$FieldType;

    .line 182
    .line 183
    move/from16 v25, v13

    .line 184
    .line 185
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    .line 186
    .line 187
    const-string v4, "ENUM"

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    .line 192
    invoke-direct {v10, v4, v6, v13, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 193
    .line 194
    sput-object v10, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 195
    .line 196
    new-instance v4, Lcom/google/protobuf/WireFormat$FieldType;

    .line 197
    .line 198
    const-string v13, "SFIXED32"

    .line 199
    .line 200
    move/from16 v28, v6

    .line 201
    .line 202
    const/16 v6, 0xe

    .line 203
    const/4 v3, 0x5

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v13, v6, v11, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 207
    .line 208
    sput-object v4, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 209
    .line 210
    new-instance v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 211
    .line 212
    const-string v13, "SFIXED64"

    .line 213
    .line 214
    move/from16 v30, v6

    .line 215
    .line 216
    const/16 v6, 0xf

    .line 217
    .line 218
    move-object/from16 v31, v0

    .line 219
    const/4 v0, 0x1

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v13, v6, v5, v0}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 223
    .line 224
    sput-object v3, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 225
    .line 226
    new-instance v0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 227
    .line 228
    const-string v13, "SINT32"

    .line 229
    .line 230
    move/from16 v32, v6

    .line 231
    .line 232
    const/16 v6, 0x10

    .line 233
    .line 234
    move-object/from16 v33, v1

    .line 235
    const/4 v1, 0x0

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v13, v6, v11, v1}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 239
    .line 240
    sput-object v0, Lcom/google/protobuf/WireFormat$FieldType;->SINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 241
    .line 242
    new-instance v11, Lcom/google/protobuf/WireFormat$FieldType;

    .line 243
    .line 244
    const-string v13, "SINT64"

    .line 245
    .line 246
    move/from16 v29, v6

    .line 247
    .line 248
    const/16 v6, 0x11

    .line 249
    .line 250
    .line 251
    invoke-direct {v11, v13, v6, v5, v1}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 252
    .line 253
    sput-object v11, Lcom/google/protobuf/WireFormat$FieldType;->SINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 254
    .line 255
    const/16 v5, 0x12

    .line 256
    .line 257
    new-array v5, v5, [Lcom/google/protobuf/WireFormat$FieldType;

    .line 258
    .line 259
    aput-object v31, v5, v1

    .line 260
    .line 261
    const/16 v26, 0x1

    .line 262
    .line 263
    aput-object v33, v5, v26

    .line 264
    .line 265
    aput-object v2, v5, v16

    .line 266
    .line 267
    aput-object v7, v5, v18

    .line 268
    .line 269
    aput-object v9, v5, v19

    .line 270
    .line 271
    const/16 v27, 0x5

    .line 272
    .line 273
    aput-object v12, v5, v27

    .line 274
    .line 275
    aput-object v14, v5, v17

    .line 276
    .line 277
    aput-object v15, v5, v24

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    aput-object v20, v5, v1

    .line 282
    .line 283
    const/16 v1, 0x9

    .line 284
    .line 285
    aput-object v21, v5, v1

    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    aput-object v22, v5, v1

    .line 290
    .line 291
    const/16 v1, 0xb

    .line 292
    .line 293
    aput-object v23, v5, v1

    .line 294
    .line 295
    aput-object v8, v5, v25

    .line 296
    .line 297
    aput-object v10, v5, v28

    .line 298
    .line 299
    aput-object v4, v5, v30

    .line 300
    .line 301
    aput-object v3, v5, v32

    .line 302
    .line 303
    aput-object v0, v5, v29

    .line 304
    .line 305
    aput-object v11, v5, v6

    .line 306
    .line 307
    sput-object v5, Lcom/google/protobuf/WireFormat$FieldType;->$VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

    .line 308
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$JavaType;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/google/protobuf/WireFormat$FieldType;->javaType:Lcom/google/protobuf/WireFormat$JavaType;

    .line 4
    iput p4, p0, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/K1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/WireFormat$FieldType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/WireFormat$FieldType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->$VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/WireFormat$FieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/WireFormat$FieldType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/WireFormat$JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/WireFormat$FieldType;->javaType:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWireType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    .line 2
    .line 3
    return v0
.end method

.method public isPackable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
