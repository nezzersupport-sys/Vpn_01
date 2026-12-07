.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field private final collection:Lcom/google/protobuf/FieldType$Collection;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Lcom/google/protobuf/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    .line 2
    new-instance v0, Lcom/google/protobuf/FieldType;

    .line 3
    .line 4
    sget-object v6, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 5
    .line 6
    const-string v1, "DOUBLE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    sget-object v11, Lcom/google/protobuf/FieldType$Collection;->a:Lcom/google/protobuf/FieldType$Collection;

    .line 11
    move-object v5, v6

    .line 12
    move-object v4, v11

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 16
    .line 17
    sput-object v0, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    .line 18
    .line 19
    new-instance v2, Lcom/google/protobuf/FieldType;

    .line 20
    .line 21
    sget-object v17, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 22
    .line 23
    const-string v8, "FLOAT"

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x1

    .line 26
    move-object v7, v2

    .line 27
    .line 28
    move-object/from16 v12, v17

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 32
    .line 33
    move-object/from16 v18, v7

    .line 34
    .line 35
    sput-object v18, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    .line 36
    .line 37
    new-instance v3, Lcom/google/protobuf/FieldType;

    .line 38
    .line 39
    sget-object v24, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 40
    .line 41
    const/4 v8, 0x0

    sget-object v8, LT2/Aq/NPydj;->tgSjhBluRaIXyy:Ljava/lang/String;

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x2

    .line 44
    move-object v7, v3

    .line 45
    .line 46
    move-object/from16 v12, v24

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 50
    .line 51
    move-object/from16 v25, v7

    .line 52
    .line 53
    sput-object v25, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    .line 54
    .line 55
    new-instance v4, Lcom/google/protobuf/FieldType;

    .line 56
    const/4 v9, 0x3

    .line 57
    const/4 v10, 0x3

    .line 58
    .line 59
    const-string v8, "UINT64"

    .line 60
    move-object v7, v4

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 64
    .line 65
    move-object/from16 v26, v7

    .line 66
    .line 67
    sput-object v26, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    .line 68
    .line 69
    new-instance v5, Lcom/google/protobuf/FieldType;

    .line 70
    .line 71
    sget-object v32, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 72
    .line 73
    const-string v8, "INT32"

    .line 74
    const/4 v9, 0x4

    .line 75
    const/4 v10, 0x4

    .line 76
    move-object v7, v5

    .line 77
    .line 78
    move-object/from16 v12, v32

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 82
    .line 83
    move-object/from16 v33, v7

    .line 84
    .line 85
    sput-object v33, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    .line 86
    .line 87
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 88
    const/4 v9, 0x5

    .line 89
    const/4 v10, 0x5

    .line 90
    .line 91
    const-string v8, "FIXED64"

    .line 92
    .line 93
    move-object/from16 v12, v24

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 97
    .line 98
    move-object/from16 v34, v7

    .line 99
    .line 100
    sput-object v34, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    .line 101
    .line 102
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 103
    const/4 v9, 0x6

    .line 104
    const/4 v10, 0x6

    .line 105
    .line 106
    const-string v8, "FIXED32"

    .line 107
    .line 108
    move-object/from16 v12, v32

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 112
    .line 113
    move-object/from16 v35, v7

    .line 114
    .line 115
    sput-object v35, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    .line 116
    .line 117
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 118
    .line 119
    sget-object v41, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 120
    .line 121
    const-string v8, "BOOL"

    .line 122
    const/4 v9, 0x7

    .line 123
    const/4 v10, 0x7

    .line 124
    .line 125
    move-object/from16 v12, v41

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 129
    .line 130
    move-object/from16 v42, v7

    .line 131
    .line 132
    sput-object v42, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    .line 133
    .line 134
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 135
    .line 136
    sget-object v48, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 137
    .line 138
    const-string v8, "STRING"

    .line 139
    .line 140
    const/16 v9, 0x8

    .line 141
    .line 142
    const/16 v10, 0x8

    .line 143
    .line 144
    move-object/from16 v12, v48

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 148
    .line 149
    move-object/from16 v49, v7

    .line 150
    .line 151
    sput-object v49, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    .line 152
    .line 153
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 154
    .line 155
    sget-object v55, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 156
    .line 157
    const-string v8, "MESSAGE"

    .line 158
    .line 159
    const/16 v9, 0x9

    .line 160
    .line 161
    const/16 v10, 0x9

    .line 162
    .line 163
    move-object/from16 v12, v55

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 167
    .line 168
    move-object/from16 v56, v7

    .line 169
    .line 170
    sput-object v56, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    .line 171
    .line 172
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 173
    .line 174
    sget-object v12, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 175
    .line 176
    const-string v8, "BYTES"

    .line 177
    .line 178
    const/16 v9, 0xa

    .line 179
    .line 180
    const/16 v10, 0xa

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 184
    .line 185
    move-object/from16 v63, v7

    .line 186
    .line 187
    move-object/from16 v62, v12

    .line 188
    .line 189
    sput-object v63, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    .line 190
    .line 191
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 192
    .line 193
    const/16 v9, 0xb

    .line 194
    .line 195
    const/16 v10, 0xb

    .line 196
    .line 197
    const-string v8, "UINT32"

    .line 198
    .line 199
    move-object/from16 v12, v32

    .line 200
    .line 201
    .line 202
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 203
    .line 204
    move-object/from16 v64, v7

    .line 205
    .line 206
    sput-object v64, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    .line 207
    .line 208
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 209
    .line 210
    sget-object v70, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 211
    .line 212
    const-string v8, "ENUM"

    .line 213
    .line 214
    const/16 v9, 0xc

    .line 215
    .line 216
    const/16 v10, 0xc

    .line 217
    .line 218
    move-object/from16 v12, v70

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 222
    .line 223
    move-object/from16 v71, v7

    .line 224
    .line 225
    sput-object v71, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    .line 226
    .line 227
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 228
    .line 229
    const/16 v9, 0xd

    .line 230
    .line 231
    const/16 v10, 0xd

    .line 232
    .line 233
    const-string v8, "SFIXED32"

    .line 234
    .line 235
    move-object/from16 v12, v32

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 239
    .line 240
    move-object/from16 v72, v7

    .line 241
    .line 242
    sput-object v72, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    .line 243
    .line 244
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 245
    .line 246
    const/16 v9, 0xe

    .line 247
    .line 248
    const/16 v10, 0xe

    .line 249
    .line 250
    const-string v8, "SFIXED64"

    .line 251
    .line 252
    move-object/from16 v12, v24

    .line 253
    .line 254
    .line 255
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 256
    .line 257
    move-object/from16 v73, v7

    .line 258
    .line 259
    sput-object v73, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    .line 260
    .line 261
    new-instance v16, Lcom/google/protobuf/FieldType;

    .line 262
    .line 263
    const/16 v9, 0xf

    .line 264
    .line 265
    const/16 v10, 0xf

    .line 266
    .line 267
    const-string v8, "SINT32"

    .line 268
    .line 269
    move-object/from16 v7, v16

    .line 270
    .line 271
    move-object/from16 v12, v32

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 275
    .line 276
    move-object/from16 v74, v7

    .line 277
    .line 278
    sput-object v74, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    .line 279
    .line 280
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 281
    .line 282
    const/16 v9, 0x10

    .line 283
    .line 284
    const/16 v10, 0x10

    .line 285
    .line 286
    const-string v8, "SINT64"

    .line 287
    .line 288
    move-object/from16 v12, v24

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 292
    .line 293
    move-object/from16 v75, v7

    .line 294
    .line 295
    sput-object v75, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    .line 296
    .line 297
    new-instance v7, Lcom/google/protobuf/FieldType;

    .line 298
    .line 299
    const/16 v9, 0x11

    .line 300
    .line 301
    const/16 v10, 0x11

    .line 302
    .line 303
    const-string v8, "GROUP"

    .line 304
    .line 305
    move-object/from16 v12, v55

    .line 306
    .line 307
    .line 308
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 309
    .line 310
    sput-object v7, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    .line 311
    .line 312
    new-instance v1, Lcom/google/protobuf/FieldType;

    .line 313
    .line 314
    const-string v2, "DOUBLE_LIST"

    .line 315
    .line 316
    const/16 v3, 0x12

    .line 317
    .line 318
    const/16 v4, 0x12

    .line 319
    .line 320
    sget-object v23, Lcom/google/protobuf/FieldType$Collection;->b:Lcom/google/protobuf/FieldType$Collection;

    .line 321
    .line 322
    move-object/from16 v5, v23

    .line 323
    .line 324
    .line 325
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 326
    move-object v8, v1

    .line 327
    .line 328
    sput-object v8, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    .line 329
    .line 330
    new-instance v20, Lcom/google/protobuf/FieldType;

    .line 331
    .line 332
    const/16 v14, 0x13

    .line 333
    .line 334
    const/16 v15, 0x13

    .line 335
    .line 336
    const-string v13, "FLOAT_LIST"

    .line 337
    .line 338
    move-object/from16 v12, v20

    .line 339
    .line 340
    move-object/from16 v16, v23

    .line 341
    .line 342
    .line 343
    invoke-direct/range {v12 .. v17}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 344
    move-object v9, v12

    .line 345
    .line 346
    sput-object v9, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    .line 347
    .line 348
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 349
    .line 350
    const/16 v21, 0x14

    .line 351
    .line 352
    const/16 v22, 0x14

    .line 353
    .line 354
    const-string v20, "INT64_LIST"

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 358
    .line 359
    move-object/from16 v10, v19

    .line 360
    .line 361
    sput-object v10, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    .line 362
    .line 363
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 364
    .line 365
    const/16 v21, 0x15

    .line 366
    .line 367
    const/16 v22, 0x15

    .line 368
    .line 369
    const-string v20, "UINT64_LIST"

    .line 370
    .line 371
    .line 372
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 373
    .line 374
    move-object/from16 v11, v19

    .line 375
    .line 376
    sput-object v11, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 377
    .line 378
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 379
    .line 380
    const/16 v29, 0x16

    .line 381
    .line 382
    const/16 v30, 0x16

    .line 383
    .line 384
    const-string v28, "INT32_LIST"

    .line 385
    .line 386
    move-object/from16 v31, v23

    .line 387
    .line 388
    .line 389
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 390
    .line 391
    move-object/from16 v76, v27

    .line 392
    .line 393
    sput-object v76, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    .line 394
    .line 395
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 396
    .line 397
    const/16 v21, 0x17

    .line 398
    .line 399
    const/16 v22, 0x17

    .line 400
    .line 401
    const-string v20, "FIXED64_LIST"

    .line 402
    .line 403
    .line 404
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 405
    .line 406
    move-object/from16 v77, v19

    .line 407
    .line 408
    sput-object v77, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 409
    .line 410
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 411
    .line 412
    const/16 v29, 0x18

    .line 413
    .line 414
    const/16 v30, 0x18

    .line 415
    .line 416
    const-string v28, "FIXED32_LIST"

    .line 417
    .line 418
    .line 419
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 420
    .line 421
    move-object/from16 v78, v25

    .line 422
    .line 423
    move-object/from16 v25, v27

    .line 424
    .line 425
    sput-object v25, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 426
    .line 427
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 428
    .line 429
    const/16 v38, 0x19

    .line 430
    .line 431
    const/16 v39, 0x19

    .line 432
    .line 433
    const-string v37, "BOOL_LIST"

    .line 434
    .line 435
    move-object/from16 v40, v23

    .line 436
    .line 437
    .line 438
    invoke-direct/range {v36 .. v41}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 439
    .line 440
    move-object/from16 v79, v26

    .line 441
    .line 442
    move-object/from16 v26, v36

    .line 443
    .line 444
    sput-object v26, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    .line 445
    .line 446
    new-instance v43, Lcom/google/protobuf/FieldType;

    .line 447
    .line 448
    const/16 v45, 0x1a

    .line 449
    .line 450
    const/16 v46, 0x1a

    .line 451
    .line 452
    const-string v44, "STRING_LIST"

    .line 453
    .line 454
    move-object/from16 v47, v23

    .line 455
    .line 456
    .line 457
    invoke-direct/range {v43 .. v48}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 458
    .line 459
    sput-object v43, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    .line 460
    .line 461
    new-instance v50, Lcom/google/protobuf/FieldType;

    .line 462
    .line 463
    const/16 v52, 0x1b

    .line 464
    .line 465
    const/16 v53, 0x1b

    .line 466
    .line 467
    const-string v51, "MESSAGE_LIST"

    .line 468
    .line 469
    move-object/from16 v54, v23

    .line 470
    .line 471
    .line 472
    invoke-direct/range {v50 .. v55}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 473
    .line 474
    move-object/from16 v44, v50

    .line 475
    .line 476
    sput-object v44, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 477
    .line 478
    new-instance v57, Lcom/google/protobuf/FieldType;

    .line 479
    .line 480
    const/16 v59, 0x1c

    .line 481
    .line 482
    const/16 v60, 0x1c

    .line 483
    .line 484
    const-string v58, "BYTES_LIST"

    .line 485
    .line 486
    move-object/from16 v61, v23

    .line 487
    .line 488
    .line 489
    invoke-direct/range {v57 .. v62}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 490
    .line 491
    sput-object v57, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    .line 492
    .line 493
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 494
    .line 495
    const/16 v29, 0x1d

    .line 496
    .line 497
    const/16 v30, 0x1d

    .line 498
    .line 499
    const-string v28, "UINT32_LIST"

    .line 500
    .line 501
    .line 502
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 503
    .line 504
    move-object/from16 v45, v27

    .line 505
    .line 506
    sput-object v45, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 507
    .line 508
    new-instance v65, Lcom/google/protobuf/FieldType;

    .line 509
    .line 510
    const/16 v67, 0x1e

    .line 511
    .line 512
    const/16 v68, 0x1e

    .line 513
    .line 514
    const-string v66, "ENUM_LIST"

    .line 515
    .line 516
    move-object/from16 v69, v23

    .line 517
    .line 518
    .line 519
    invoke-direct/range {v65 .. v70}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 520
    .line 521
    move-object/from16 v46, v65

    .line 522
    .line 523
    sput-object v46, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    .line 524
    .line 525
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 526
    .line 527
    const/16 v29, 0x1f

    .line 528
    .line 529
    const/16 v30, 0x1f

    .line 530
    .line 531
    const-string v28, "SFIXED32_LIST"

    .line 532
    .line 533
    .line 534
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 535
    .line 536
    move-object/from16 v47, v27

    .line 537
    .line 538
    sput-object v47, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    .line 539
    .line 540
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 541
    .line 542
    const/16 v21, 0x20

    .line 543
    .line 544
    const/16 v22, 0x20

    .line 545
    .line 546
    const-string v20, "SFIXED64_LIST"

    .line 547
    .line 548
    .line 549
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 550
    .line 551
    move-object/from16 v48, v33

    .line 552
    .line 553
    move-object/from16 v33, v19

    .line 554
    .line 555
    sput-object v33, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    .line 556
    .line 557
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 558
    .line 559
    const/16 v29, 0x21

    .line 560
    .line 561
    const/16 v30, 0x21

    .line 562
    .line 563
    const-string v28, "SINT32_LIST"

    .line 564
    .line 565
    .line 566
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 567
    .line 568
    move-object/from16 v58, v34

    .line 569
    .line 570
    move-object/from16 v34, v27

    .line 571
    .line 572
    sput-object v34, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    .line 573
    .line 574
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 575
    .line 576
    const/16 v21, 0x22

    .line 577
    .line 578
    const/16 v22, 0x22

    .line 579
    .line 580
    const-string v20, "SINT64_LIST"

    .line 581
    .line 582
    .line 583
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 584
    .line 585
    move-object/from16 v59, v18

    .line 586
    .line 587
    move-object/from16 v18, v7

    .line 588
    .line 589
    move-object/from16 v7, v35

    .line 590
    .line 591
    move-object/from16 v35, v19

    .line 592
    .line 593
    sput-object v35, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    .line 594
    .line 595
    new-instance v1, Lcom/google/protobuf/FieldType;

    .line 596
    .line 597
    const-string v2, "DOUBLE_LIST_PACKED"

    .line 598
    .line 599
    const/16 v3, 0x23

    .line 600
    .line 601
    const/16 v4, 0x23

    .line 602
    .line 603
    sget-object v23, Lcom/google/protobuf/FieldType$Collection;->c:Lcom/google/protobuf/FieldType$Collection;

    .line 604
    .line 605
    move-object/from16 v5, v23

    .line 606
    .line 607
    .line 608
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 609
    .line 610
    sput-object v1, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 611
    .line 612
    new-instance v37, Lcom/google/protobuf/FieldType;

    .line 613
    .line 614
    const/16 v14, 0x24

    .line 615
    .line 616
    const/16 v15, 0x24

    .line 617
    .line 618
    const-string v13, "FLOAT_LIST_PACKED"

    .line 619
    .line 620
    move-object/from16 v16, v23

    .line 621
    .line 622
    move-object/from16 v12, v37

    .line 623
    .line 624
    .line 625
    invoke-direct/range {v12 .. v17}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 626
    .line 627
    sput-object v12, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 628
    .line 629
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 630
    .line 631
    const/16 v21, 0x25

    .line 632
    .line 633
    const/16 v22, 0x25

    .line 634
    .line 635
    const-string v20, "INT64_LIST_PACKED"

    .line 636
    .line 637
    .line 638
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 639
    .line 640
    move-object/from16 v2, v19

    .line 641
    .line 642
    sput-object v2, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 643
    .line 644
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 645
    .line 646
    const/16 v21, 0x26

    .line 647
    .line 648
    const/16 v22, 0x26

    .line 649
    .line 650
    const-string v20, "UINT64_LIST_PACKED"

    .line 651
    .line 652
    .line 653
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 654
    .line 655
    move-object/from16 v3, v19

    .line 656
    .line 657
    sput-object v3, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 658
    .line 659
    new-instance v40, Lcom/google/protobuf/FieldType;

    .line 660
    .line 661
    const/16 v29, 0x27

    .line 662
    .line 663
    const/16 v30, 0x27

    .line 664
    .line 665
    const-string v28, "INT32_LIST_PACKED"

    .line 666
    .line 667
    move-object/from16 v31, v23

    .line 668
    .line 669
    move-object/from16 v27, v40

    .line 670
    .line 671
    .line 672
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 673
    .line 674
    move-object/from16 v4, v27

    .line 675
    .line 676
    sput-object v4, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 677
    .line 678
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 679
    .line 680
    const/16 v21, 0x28

    .line 681
    .line 682
    const/16 v22, 0x28

    .line 683
    .line 684
    const-string v20, "FIXED64_LIST_PACKED"

    .line 685
    .line 686
    .line 687
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 688
    .line 689
    move-object/from16 v5, v19

    .line 690
    .line 691
    sput-object v5, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 692
    .line 693
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 694
    .line 695
    const/16 v29, 0x29

    .line 696
    .line 697
    const/16 v30, 0x29

    .line 698
    .line 699
    const-string v28, "FIXED32_LIST_PACKED"

    .line 700
    .line 701
    .line 702
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 703
    move-object v6, v8

    .line 704
    .line 705
    move-object/from16 v8, v42

    .line 706
    .line 707
    move-object/from16 v42, v27

    .line 708
    .line 709
    sput-object v42, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 710
    .line 711
    new-instance v36, Lcom/google/protobuf/FieldType;

    .line 712
    .line 713
    const/16 v38, 0x2a

    .line 714
    .line 715
    const/16 v39, 0x2a

    .line 716
    .line 717
    const-string v37, "BOOL_LIST_PACKED"

    .line 718
    .line 719
    move-object/from16 v40, v23

    .line 720
    .line 721
    .line 722
    invoke-direct/range {v36 .. v41}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 723
    .line 724
    sput-object v36, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 725
    .line 726
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 727
    .line 728
    const/16 v29, 0x2b

    .line 729
    .line 730
    const/16 v30, 0x2b

    .line 731
    .line 732
    const-string v28, "UINT32_LIST_PACKED"

    .line 733
    .line 734
    .line 735
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 736
    .line 737
    move-object/from16 v13, v44

    .line 738
    .line 739
    move-object/from16 v44, v27

    .line 740
    .line 741
    sput-object v44, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 742
    .line 743
    new-instance v65, Lcom/google/protobuf/FieldType;

    .line 744
    .line 745
    const/16 v67, 0x2c

    .line 746
    .line 747
    const/16 v68, 0x2c

    .line 748
    .line 749
    const-string v66, "ENUM_LIST_PACKED"

    .line 750
    .line 751
    move-object/from16 v69, v23

    .line 752
    .line 753
    .line 754
    invoke-direct/range {v65 .. v70}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 755
    .line 756
    sput-object v65, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 757
    .line 758
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 759
    .line 760
    const/16 v29, 0x2d

    .line 761
    .line 762
    const/16 v30, 0x2d

    .line 763
    .line 764
    const-string v28, "SFIXED32_LIST_PACKED"

    .line 765
    .line 766
    .line 767
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 768
    .line 769
    move-object/from16 v14, v46

    .line 770
    .line 771
    move-object/from16 v46, v27

    .line 772
    .line 773
    sput-object v46, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 774
    .line 775
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 776
    .line 777
    const/16 v21, 0x2e

    .line 778
    .line 779
    const/16 v22, 0x2e

    .line 780
    .line 781
    const-string v20, "SFIXED64_LIST_PACKED"

    .line 782
    .line 783
    .line 784
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 785
    .line 786
    move-object/from16 v15, v47

    .line 787
    .line 788
    move-object/from16 v47, v19

    .line 789
    .line 790
    sput-object v47, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 791
    .line 792
    new-instance v27, Lcom/google/protobuf/FieldType;

    .line 793
    .line 794
    const/16 v29, 0x2f

    .line 795
    .line 796
    const/16 v30, 0x2f

    .line 797
    .line 798
    const-string v28, "SINT32_LIST_PACKED"

    .line 799
    .line 800
    .line 801
    invoke-direct/range {v27 .. v32}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 802
    .line 803
    sput-object v27, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 804
    .line 805
    new-instance v19, Lcom/google/protobuf/FieldType;

    .line 806
    .line 807
    const/16 v21, 0x30

    .line 808
    .line 809
    const/16 v22, 0x30

    .line 810
    .line 811
    const-string v20, "SINT64_LIST_PACKED"

    .line 812
    .line 813
    .line 814
    invoke-direct/range {v19 .. v24}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 815
    .line 816
    sput-object v19, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 817
    .line 818
    new-instance v50, Lcom/google/protobuf/FieldType;

    .line 819
    .line 820
    const/16 v52, 0x31

    .line 821
    .line 822
    const/16 v53, 0x31

    .line 823
    .line 824
    const-string v51, "GROUP_LIST"

    .line 825
    .line 826
    .line 827
    invoke-direct/range {v50 .. v55}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 828
    .line 829
    sput-object v50, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 830
    .line 831
    new-instance v80, Lcom/google/protobuf/FieldType;

    .line 832
    .line 833
    sget-object v84, Lcom/google/protobuf/FieldType$Collection;->d:Lcom/google/protobuf/FieldType$Collection;

    .line 834
    .line 835
    sget-object v85, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 836
    .line 837
    const-string v81, "MAP"

    .line 838
    .line 839
    const/16 v82, 0x32

    .line 840
    .line 841
    const/16 v83, 0x32

    .line 842
    .line 843
    .line 844
    invoke-direct/range {v80 .. v85}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    .line 845
    .line 846
    sput-object v80, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 847
    .line 848
    move-object/from16 v38, v2

    .line 849
    .line 850
    move-object/from16 v39, v3

    .line 851
    .line 852
    move-object/from16 v40, v4

    .line 853
    .line 854
    move-object/from16 v41, v5

    .line 855
    .line 856
    move-object/from16 v20, v9

    .line 857
    .line 858
    move-object/from16 v21, v10

    .line 859
    .line 860
    move-object/from16 v22, v11

    .line 861
    .line 862
    move-object/from16 v37, v12

    .line 863
    .line 864
    move-object/from16 v28, v13

    .line 865
    .line 866
    move-object/from16 v31, v14

    .line 867
    .line 868
    move-object/from16 v32, v15

    .line 869
    .line 870
    move-object/from16 v30, v45

    .line 871
    .line 872
    move-object/from16 v5, v48

    .line 873
    .line 874
    move-object/from16 v9, v49

    .line 875
    .line 876
    move-object/from16 v10, v56

    .line 877
    .line 878
    move-object/from16 v29, v57

    .line 879
    .line 880
    move-object/from16 v2, v59

    .line 881
    .line 882
    move-object/from16 v11, v63

    .line 883
    .line 884
    move-object/from16 v12, v64

    .line 885
    .line 886
    move-object/from16 v45, v65

    .line 887
    .line 888
    move-object/from16 v13, v71

    .line 889
    .line 890
    move-object/from16 v14, v72

    .line 891
    .line 892
    move-object/from16 v15, v73

    .line 893
    .line 894
    move-object/from16 v16, v74

    .line 895
    .line 896
    move-object/from16 v17, v75

    .line 897
    .line 898
    move-object/from16 v23, v76

    .line 899
    .line 900
    move-object/from16 v24, v77

    .line 901
    .line 902
    move-object/from16 v3, v78

    .line 903
    .line 904
    move-object/from16 v4, v79

    .line 905
    .line 906
    move-object/from16 v51, v80

    .line 907
    .line 908
    move-object/from16 v49, v19

    .line 909
    .line 910
    move-object/from16 v48, v27

    .line 911
    .line 912
    move-object/from16 v27, v43

    .line 913
    .line 914
    move-object/from16 v19, v6

    .line 915
    .line 916
    move-object/from16 v43, v36

    .line 917
    .line 918
    move-object/from16 v6, v58

    .line 919
    .line 920
    move-object/from16 v36, v1

    .line 921
    move-object v1, v0

    .line 922
    .line 923
    .line 924
    filled-new-array/range {v1 .. v51}, [Lcom/google/protobuf/FieldType;

    .line 925
    move-result-object v0

    .line 926
    .line 927
    sput-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 928
    const/4 v0, 0x0

    .line 929
    .line 930
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 931
    .line 932
    sput-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    .line 936
    move-result-object v1

    .line 937
    array-length v2, v1

    .line 938
    .line 939
    new-array v2, v2, [Lcom/google/protobuf/FieldType;

    .line 940
    .line 941
    sput-object v2, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 942
    array-length v2, v1

    .line 943
    .line 944
    :goto_0
    if-ge v0, v2, :cond_0

    .line 945
    .line 946
    aget-object v3, v1, v0

    .line 947
    .line 948
    sget-object v4, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 949
    .line 950
    iget v5, v3, Lcom/google/protobuf/FieldType;->id:I

    .line 951
    .line 952
    aput-object v3, v4, v5

    .line 953
    .line 954
    add-int/lit8 v0, v0, 0x1

    .line 955
    goto :goto_0

    .line 956
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType$Collection;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 p3, 0x1

    .line 16
    if-eq p1, p3, :cond_1

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 36
    .line 37
    :goto_0
    sget-object p1, Lcom/google/protobuf/FieldType$Collection;->a:Lcom/google/protobuf/FieldType$Collection;

    .line 38
    .line 39
    if-ne p4, p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/google/protobuf/g0;->b:[I

    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    aget p1, p1, p4

    .line 48
    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    const/4 p4, 0x2

    .line 52
    if-eq p1, p4, :cond_2

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p3, 0x0

    .line 58
    :goto_1
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 59
    .line 60
    return-void
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    :goto_0
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_8

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move v3, v1

    .line 21
    :goto_1
    array-length v4, v0

    .line 22
    if-ge v3, v4, :cond_4

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    instance-of v5, v4, Ljava/lang/reflect/TypeVariable;

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    array-length v6, p1

    .line 35
    array-length v7, v5

    .line 36
    if-ne v6, v7, :cond_2

    .line 37
    .line 38
    move v6, v1

    .line 39
    :goto_2
    array-length v7, v5

    .line 40
    if-ge v6, v7, :cond_1

    .line 41
    .line 42
    aget-object v7, v5, v6

    .line 43
    .line 44
    if-ne v4, v7, :cond_0

    .line 45
    .line 46
    aget-object v4, p1, v6

    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "Unable to find replacement for "

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string p1, "Type array mismatch"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Class;

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    array-length v3, v2

    .line 100
    :goto_4
    if-ge v1, v3, :cond_7

    .line 101
    .line 102
    aget-object v4, v2, v1

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object p0, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    array-length p0, p1

    .line 121
    const/4 v0, 0x1

    .line 122
    if-ne p0, v0, :cond_9

    .line 123
    .line 124
    aget-object p0, p1, v1

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    const-string p1, "Unable to identify parameter type for List<T>"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method private isValidForList(Ljava/lang/reflect/Field;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/FieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/FieldType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/FieldType;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public isList()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType$Collection;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMap()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->d:Lcom/google/protobuf/FieldType$Collection;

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

.method public isPacked()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->c:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScalar()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->a:Lcom/google/protobuf/FieldType$Collection;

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

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->b:Lcom/google/protobuf/FieldType$Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
