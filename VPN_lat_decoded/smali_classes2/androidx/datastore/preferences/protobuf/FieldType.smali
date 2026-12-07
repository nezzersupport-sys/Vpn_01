.class public final enum Landroidx/datastore/preferences/protobuf/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/datastore/preferences/protobuf/FieldType;

.field public static final enum b:Landroidx/datastore/preferences/protobuf/FieldType;

.field public static final c:[Landroidx/datastore/preferences/protobuf/FieldType;

.field public static final synthetic d:[Landroidx/datastore/preferences/protobuf/FieldType;


# instance fields
.field private final collection:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Landroidx/datastore/preferences/protobuf/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    .line 2
    new-instance v0, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 3
    .line 4
    sget-object v6, Landroidx/datastore/preferences/protobuf/JavaType;->e:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 5
    .line 6
    const-string v1, "DOUBLE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    sget-object v11, Landroidx/datastore/preferences/protobuf/FieldType$Collection;->a:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 11
    move-object v5, v6

    .line 12
    move-object v4, v11

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 16
    .line 17
    new-instance v2, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 18
    .line 19
    sget-object v17, Landroidx/datastore/preferences/protobuf/JavaType;->d:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 20
    .line 21
    const-string v8, "FLOAT"

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x1

    .line 24
    move-object v7, v2

    .line 25
    .line 26
    move-object/from16 v12, v17

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 30
    .line 31
    move-object/from16 v18, v7

    .line 32
    .line 33
    new-instance v3, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 34
    .line 35
    sget-object v24, Landroidx/datastore/preferences/protobuf/JavaType;->c:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 36
    .line 37
    const-string v8, "INT64"

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x2

    .line 40
    move-object v7, v3

    .line 41
    .line 42
    move-object/from16 v12, v24

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 46
    .line 47
    move-object/from16 v25, v7

    .line 48
    .line 49
    new-instance v4, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v10, 0x3

    .line 52
    .line 53
    const-string v8, "UINT64"

    .line 54
    move-object v7, v4

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 58
    .line 59
    move-object/from16 v26, v7

    .line 60
    .line 61
    new-instance v5, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 62
    .line 63
    sget-object v32, Landroidx/datastore/preferences/protobuf/JavaType;->b:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 64
    .line 65
    const-string v8, "INT32"

    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x4

    .line 68
    move-object v7, v5

    .line 69
    .line 70
    move-object/from16 v12, v32

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 74
    .line 75
    move-object/from16 v33, v7

    .line 76
    .line 77
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 78
    const/4 v9, 0x5

    .line 79
    const/4 v10, 0x5

    .line 80
    .line 81
    const-string v8, "FIXED64"

    .line 82
    .line 83
    move-object/from16 v12, v24

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 87
    .line 88
    move-object/from16 v34, v7

    .line 89
    .line 90
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 91
    const/4 v9, 0x6

    .line 92
    const/4 v10, 0x6

    .line 93
    .line 94
    const-string v8, "FIXED32"

    .line 95
    .line 96
    move-object/from16 v12, v32

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 100
    .line 101
    move-object/from16 v35, v7

    .line 102
    .line 103
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 104
    .line 105
    sget-object v41, Landroidx/datastore/preferences/protobuf/JavaType;->f:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 106
    .line 107
    const-string v8, "BOOL"

    .line 108
    const/4 v9, 0x7

    .line 109
    const/4 v10, 0x7

    .line 110
    .line 111
    move-object/from16 v12, v41

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 115
    .line 116
    move-object/from16 v42, v7

    .line 117
    .line 118
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 119
    .line 120
    sget-object v48, Landroidx/datastore/preferences/protobuf/JavaType;->g:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 121
    .line 122
    const-string v8, "STRING"

    .line 123
    .line 124
    const/16 v9, 0x8

    .line 125
    .line 126
    const/16 v10, 0x8

    .line 127
    .line 128
    move-object/from16 v12, v48

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 132
    .line 133
    move-object/from16 v49, v7

    .line 134
    .line 135
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 136
    .line 137
    sget-object v55, Landroidx/datastore/preferences/protobuf/JavaType;->j:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 138
    .line 139
    const-string v8, "MESSAGE"

    .line 140
    .line 141
    const/16 v9, 0x9

    .line 142
    .line 143
    const/16 v10, 0x9

    .line 144
    .line 145
    move-object/from16 v12, v55

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 149
    .line 150
    move-object/from16 v56, v7

    .line 151
    .line 152
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 153
    .line 154
    sget-object v12, Landroidx/datastore/preferences/protobuf/JavaType;->h:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 155
    .line 156
    const-string v8, "BYTES"

    .line 157
    .line 158
    const/16 v9, 0xa

    .line 159
    .line 160
    const/16 v10, 0xa

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 164
    .line 165
    move-object/from16 v63, v7

    .line 166
    .line 167
    move-object/from16 v62, v12

    .line 168
    .line 169
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 170
    .line 171
    const/16 v9, 0xb

    .line 172
    .line 173
    const/16 v10, 0xb

    .line 174
    .line 175
    const-string v8, "UINT32"

    .line 176
    .line 177
    move-object/from16 v12, v32

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 181
    .line 182
    move-object/from16 v64, v7

    .line 183
    .line 184
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 185
    .line 186
    sget-object v70, Landroidx/datastore/preferences/protobuf/JavaType;->i:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 187
    .line 188
    const-string v8, "ENUM"

    .line 189
    .line 190
    const/16 v9, 0xc

    .line 191
    .line 192
    const/16 v10, 0xc

    .line 193
    .line 194
    move-object/from16 v12, v70

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 198
    .line 199
    move-object/from16 v71, v7

    .line 200
    .line 201
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 202
    .line 203
    const/16 v9, 0xd

    .line 204
    .line 205
    const/16 v10, 0xd

    .line 206
    .line 207
    const-string v8, "SFIXED32"

    .line 208
    .line 209
    move-object/from16 v12, v32

    .line 210
    .line 211
    .line 212
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 213
    .line 214
    move-object/from16 v72, v7

    .line 215
    .line 216
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 217
    .line 218
    const/16 v9, 0xe

    .line 219
    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    const-string v8, "SFIXED64"

    .line 223
    .line 224
    move-object/from16 v12, v24

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 228
    .line 229
    move-object/from16 v73, v7

    .line 230
    .line 231
    new-instance v16, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 232
    .line 233
    const/16 v9, 0xf

    .line 234
    .line 235
    const/16 v10, 0xf

    .line 236
    .line 237
    const-string v8, "SINT32"

    .line 238
    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    move-object/from16 v12, v32

    .line 242
    .line 243
    .line 244
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 245
    .line 246
    move-object/from16 v74, v7

    .line 247
    .line 248
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 249
    .line 250
    const/16 v9, 0x10

    .line 251
    .line 252
    const/16 v10, 0x10

    .line 253
    .line 254
    const-string v8, "SINT64"

    .line 255
    .line 256
    move-object/from16 v12, v24

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 260
    .line 261
    move-object/from16 v75, v7

    .line 262
    .line 263
    new-instance v7, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 264
    .line 265
    const/16 v9, 0x11

    .line 266
    .line 267
    const/16 v10, 0x11

    .line 268
    .line 269
    const-string v8, "GROUP"

    .line 270
    .line 271
    move-object/from16 v12, v55

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v7 .. v12}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 275
    .line 276
    new-instance v1, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 277
    .line 278
    const-string v2, "DOUBLE_LIST"

    .line 279
    .line 280
    const/16 v3, 0x12

    .line 281
    .line 282
    const/16 v4, 0x12

    .line 283
    .line 284
    sget-object v23, Landroidx/datastore/preferences/protobuf/FieldType$Collection;->b:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 285
    .line 286
    move-object/from16 v5, v23

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 290
    move-object v8, v1

    .line 291
    .line 292
    new-instance v20, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 293
    .line 294
    const/16 v14, 0x13

    .line 295
    .line 296
    const/16 v15, 0x13

    .line 297
    .line 298
    const-string v13, "FLOAT_LIST"

    .line 299
    .line 300
    move-object/from16 v12, v20

    .line 301
    .line 302
    move-object/from16 v16, v23

    .line 303
    .line 304
    .line 305
    invoke-direct/range {v12 .. v17}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 306
    move-object v9, v12

    .line 307
    .line 308
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 309
    .line 310
    const/16 v21, 0x14

    .line 311
    .line 312
    const/16 v22, 0x14

    .line 313
    .line 314
    const-string v20, "INT64_LIST"

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 318
    .line 319
    move-object/from16 v10, v19

    .line 320
    .line 321
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 322
    .line 323
    const/16 v21, 0x15

    .line 324
    .line 325
    const/16 v22, 0x15

    .line 326
    .line 327
    const-string v20, "UINT64_LIST"

    .line 328
    .line 329
    .line 330
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 331
    .line 332
    move-object/from16 v11, v19

    .line 333
    .line 334
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 335
    .line 336
    const/16 v29, 0x16

    .line 337
    .line 338
    const/16 v30, 0x16

    .line 339
    .line 340
    const-string v28, "INT32_LIST"

    .line 341
    .line 342
    move-object/from16 v31, v23

    .line 343
    .line 344
    .line 345
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 346
    .line 347
    move-object/from16 v76, v27

    .line 348
    .line 349
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 350
    .line 351
    const/16 v21, 0x17

    .line 352
    .line 353
    const/16 v22, 0x17

    .line 354
    .line 355
    const/16 v20, 0x0

    sget-object v20, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->VIbVQokavqLqnm:Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 359
    .line 360
    move-object/from16 v77, v19

    .line 361
    .line 362
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 363
    .line 364
    const/16 v29, 0x18

    .line 365
    .line 366
    const/16 v30, 0x18

    .line 367
    .line 368
    const-string v28, "FIXED32_LIST"

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 372
    .line 373
    move-object/from16 v78, v25

    .line 374
    .line 375
    move-object/from16 v25, v27

    .line 376
    .line 377
    new-instance v36, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 378
    .line 379
    const/16 v38, 0x19

    .line 380
    .line 381
    const/16 v39, 0x19

    .line 382
    .line 383
    const-string v37, "BOOL_LIST"

    .line 384
    .line 385
    move-object/from16 v40, v23

    .line 386
    .line 387
    .line 388
    invoke-direct/range {v36 .. v41}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 389
    .line 390
    move-object/from16 v79, v26

    .line 391
    .line 392
    move-object/from16 v26, v36

    .line 393
    .line 394
    new-instance v43, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 395
    .line 396
    const/16 v45, 0x1a

    .line 397
    .line 398
    const/16 v46, 0x1a

    .line 399
    .line 400
    const-string v44, "STRING_LIST"

    .line 401
    .line 402
    move-object/from16 v47, v23

    .line 403
    .line 404
    .line 405
    invoke-direct/range {v43 .. v48}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 406
    .line 407
    new-instance v50, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 408
    .line 409
    const/16 v52, 0x1b

    .line 410
    .line 411
    const/16 v53, 0x1b

    .line 412
    .line 413
    const/16 v51, 0x0

    sget-object v51, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->BUU:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v54, v23

    .line 416
    .line 417
    .line 418
    invoke-direct/range {v50 .. v55}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 419
    .line 420
    move-object/from16 v44, v50

    .line 421
    .line 422
    new-instance v57, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 423
    .line 424
    const/16 v59, 0x1c

    .line 425
    .line 426
    const/16 v60, 0x1c

    .line 427
    .line 428
    const-string v58, "BYTES_LIST"

    .line 429
    .line 430
    move-object/from16 v61, v23

    .line 431
    .line 432
    .line 433
    invoke-direct/range {v57 .. v62}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 434
    .line 435
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 436
    .line 437
    const/16 v29, 0x1d

    .line 438
    .line 439
    const/16 v30, 0x1d

    .line 440
    .line 441
    const-string v28, "UINT32_LIST"

    .line 442
    .line 443
    .line 444
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 445
    .line 446
    move-object/from16 v45, v27

    .line 447
    .line 448
    new-instance v65, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 449
    .line 450
    const/16 v67, 0x1e

    .line 451
    .line 452
    const/16 v68, 0x1e

    .line 453
    .line 454
    const-string v66, "ENUM_LIST"

    .line 455
    .line 456
    move-object/from16 v69, v23

    .line 457
    .line 458
    .line 459
    invoke-direct/range {v65 .. v70}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 460
    .line 461
    move-object/from16 v46, v65

    .line 462
    .line 463
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 464
    .line 465
    const/16 v29, 0x1f

    .line 466
    .line 467
    const/16 v30, 0x1f

    .line 468
    .line 469
    const-string v28, "SFIXED32_LIST"

    .line 470
    .line 471
    .line 472
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 473
    .line 474
    move-object/from16 v47, v27

    .line 475
    .line 476
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 477
    .line 478
    const/16 v21, 0x20

    .line 479
    .line 480
    const/16 v22, 0x20

    .line 481
    .line 482
    const-string v20, "SFIXED64_LIST"

    .line 483
    .line 484
    .line 485
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 486
    .line 487
    move-object/from16 v48, v33

    .line 488
    .line 489
    move-object/from16 v33, v19

    .line 490
    .line 491
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 492
    .line 493
    const/16 v29, 0x21

    .line 494
    .line 495
    const/16 v30, 0x21

    .line 496
    .line 497
    const-string v28, "SINT32_LIST"

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 501
    .line 502
    move-object/from16 v58, v34

    .line 503
    .line 504
    move-object/from16 v34, v27

    .line 505
    .line 506
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 507
    .line 508
    const/16 v21, 0x22

    .line 509
    .line 510
    const/16 v22, 0x22

    .line 511
    .line 512
    const-string v20, "SINT64_LIST"

    .line 513
    .line 514
    .line 515
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 516
    .line 517
    move-object/from16 v59, v18

    .line 518
    .line 519
    move-object/from16 v18, v7

    .line 520
    .line 521
    move-object/from16 v7, v35

    .line 522
    .line 523
    move-object/from16 v35, v19

    .line 524
    .line 525
    new-instance v1, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 526
    .line 527
    const-string v2, "DOUBLE_LIST_PACKED"

    .line 528
    .line 529
    const/16 v3, 0x23

    .line 530
    .line 531
    const/16 v4, 0x23

    .line 532
    .line 533
    sget-object v23, Landroidx/datastore/preferences/protobuf/FieldType$Collection;->c:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 534
    .line 535
    move-object/from16 v5, v23

    .line 536
    .line 537
    .line 538
    invoke-direct/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 539
    .line 540
    sput-object v1, Landroidx/datastore/preferences/protobuf/FieldType;->a:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 541
    .line 542
    new-instance v37, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 543
    .line 544
    const/16 v14, 0x24

    .line 545
    .line 546
    const/16 v15, 0x24

    .line 547
    .line 548
    const-string v13, "FLOAT_LIST_PACKED"

    .line 549
    .line 550
    move-object/from16 v16, v23

    .line 551
    .line 552
    move-object/from16 v12, v37

    .line 553
    .line 554
    .line 555
    invoke-direct/range {v12 .. v17}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 556
    .line 557
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 558
    .line 559
    const/16 v21, 0x25

    .line 560
    .line 561
    const/16 v22, 0x25

    .line 562
    .line 563
    const-string v20, "INT64_LIST_PACKED"

    .line 564
    .line 565
    .line 566
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 567
    .line 568
    move-object/from16 v2, v19

    .line 569
    .line 570
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 571
    .line 572
    const/16 v21, 0x26

    .line 573
    .line 574
    const/16 v22, 0x26

    .line 575
    .line 576
    const-string v20, "UINT64_LIST_PACKED"

    .line 577
    .line 578
    .line 579
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 580
    .line 581
    move-object/from16 v3, v19

    .line 582
    .line 583
    new-instance v40, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 584
    .line 585
    const/16 v29, 0x27

    .line 586
    .line 587
    const/16 v30, 0x27

    .line 588
    .line 589
    const-string v28, "INT32_LIST_PACKED"

    .line 590
    .line 591
    move-object/from16 v31, v23

    .line 592
    .line 593
    move-object/from16 v27, v40

    .line 594
    .line 595
    .line 596
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 597
    .line 598
    move-object/from16 v4, v27

    .line 599
    .line 600
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 601
    .line 602
    const/16 v21, 0x28

    .line 603
    .line 604
    const/16 v22, 0x28

    .line 605
    .line 606
    const-string v20, "FIXED64_LIST_PACKED"

    .line 607
    .line 608
    .line 609
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 610
    .line 611
    move-object/from16 v5, v19

    .line 612
    .line 613
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 614
    .line 615
    const/16 v29, 0x29

    .line 616
    .line 617
    const/16 v30, 0x29

    .line 618
    .line 619
    const-string v28, "FIXED32_LIST_PACKED"

    .line 620
    .line 621
    .line 622
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 623
    move-object v6, v8

    .line 624
    .line 625
    move-object/from16 v8, v42

    .line 626
    .line 627
    move-object/from16 v42, v27

    .line 628
    .line 629
    new-instance v36, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 630
    .line 631
    const/16 v38, 0x2a

    .line 632
    .line 633
    const/16 v39, 0x2a

    .line 634
    .line 635
    const-string v37, "BOOL_LIST_PACKED"

    .line 636
    .line 637
    move-object/from16 v40, v23

    .line 638
    .line 639
    .line 640
    invoke-direct/range {v36 .. v41}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 641
    .line 642
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 643
    .line 644
    const/16 v29, 0x2b

    .line 645
    .line 646
    const/16 v30, 0x2b

    .line 647
    .line 648
    const-string v28, "UINT32_LIST_PACKED"

    .line 649
    .line 650
    .line 651
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 652
    .line 653
    move-object/from16 v13, v44

    .line 654
    .line 655
    move-object/from16 v44, v27

    .line 656
    .line 657
    new-instance v65, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 658
    .line 659
    const/16 v67, 0x2c

    .line 660
    .line 661
    const/16 v68, 0x2c

    .line 662
    .line 663
    const-string v66, "ENUM_LIST_PACKED"

    .line 664
    .line 665
    move-object/from16 v69, v23

    .line 666
    .line 667
    .line 668
    invoke-direct/range {v65 .. v70}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 669
    .line 670
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 671
    .line 672
    const/16 v29, 0x2d

    .line 673
    .line 674
    const/16 v30, 0x2d

    .line 675
    .line 676
    const-string v28, "SFIXED32_LIST_PACKED"

    .line 677
    .line 678
    .line 679
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 680
    .line 681
    move-object/from16 v14, v46

    .line 682
    .line 683
    move-object/from16 v46, v27

    .line 684
    .line 685
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 686
    .line 687
    const/16 v21, 0x2e

    .line 688
    .line 689
    const/16 v22, 0x2e

    .line 690
    .line 691
    const-string v20, "SFIXED64_LIST_PACKED"

    .line 692
    .line 693
    .line 694
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 695
    .line 696
    move-object/from16 v15, v47

    .line 697
    .line 698
    move-object/from16 v47, v19

    .line 699
    .line 700
    new-instance v27, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 701
    .line 702
    const/16 v29, 0x2f

    .line 703
    .line 704
    const/16 v30, 0x2f

    .line 705
    .line 706
    const-string v28, "SINT32_LIST_PACKED"

    .line 707
    .line 708
    .line 709
    invoke-direct/range {v27 .. v32}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 710
    .line 711
    new-instance v19, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 712
    .line 713
    const/16 v21, 0x30

    .line 714
    .line 715
    const/16 v22, 0x30

    .line 716
    .line 717
    const-string v20, "SINT64_LIST_PACKED"

    .line 718
    .line 719
    .line 720
    invoke-direct/range {v19 .. v24}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 721
    .line 722
    sput-object v19, Landroidx/datastore/preferences/protobuf/FieldType;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 723
    .line 724
    new-instance v50, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 725
    .line 726
    const/16 v52, 0x31

    .line 727
    .line 728
    const/16 v53, 0x31

    .line 729
    .line 730
    const-string v51, "GROUP_LIST"

    .line 731
    .line 732
    .line 733
    invoke-direct/range {v50 .. v55}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 734
    .line 735
    new-instance v80, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 736
    .line 737
    sget-object v84, Landroidx/datastore/preferences/protobuf/FieldType$Collection;->d:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 738
    .line 739
    sget-object v85, Landroidx/datastore/preferences/protobuf/JavaType;->a:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 740
    .line 741
    const-string v81, "MAP"

    .line 742
    .line 743
    const/16 v82, 0x32

    .line 744
    .line 745
    const/16 v83, 0x32

    .line 746
    .line 747
    .line 748
    invoke-direct/range {v80 .. v85}, Landroidx/datastore/preferences/protobuf/FieldType;-><init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V

    .line 749
    .line 750
    move-object/from16 v38, v2

    .line 751
    .line 752
    move-object/from16 v39, v3

    .line 753
    .line 754
    move-object/from16 v40, v4

    .line 755
    .line 756
    move-object/from16 v41, v5

    .line 757
    .line 758
    move-object/from16 v20, v9

    .line 759
    .line 760
    move-object/from16 v21, v10

    .line 761
    .line 762
    move-object/from16 v22, v11

    .line 763
    .line 764
    move-object/from16 v37, v12

    .line 765
    .line 766
    move-object/from16 v28, v13

    .line 767
    .line 768
    move-object/from16 v31, v14

    .line 769
    .line 770
    move-object/from16 v32, v15

    .line 771
    .line 772
    move-object/from16 v30, v45

    .line 773
    .line 774
    move-object/from16 v5, v48

    .line 775
    .line 776
    move-object/from16 v9, v49

    .line 777
    .line 778
    move-object/from16 v10, v56

    .line 779
    .line 780
    move-object/from16 v29, v57

    .line 781
    .line 782
    move-object/from16 v2, v59

    .line 783
    .line 784
    move-object/from16 v11, v63

    .line 785
    .line 786
    move-object/from16 v12, v64

    .line 787
    .line 788
    move-object/from16 v45, v65

    .line 789
    .line 790
    move-object/from16 v13, v71

    .line 791
    .line 792
    move-object/from16 v14, v72

    .line 793
    .line 794
    move-object/from16 v15, v73

    .line 795
    .line 796
    move-object/from16 v16, v74

    .line 797
    .line 798
    move-object/from16 v17, v75

    .line 799
    .line 800
    move-object/from16 v23, v76

    .line 801
    .line 802
    move-object/from16 v24, v77

    .line 803
    .line 804
    move-object/from16 v3, v78

    .line 805
    .line 806
    move-object/from16 v4, v79

    .line 807
    .line 808
    move-object/from16 v51, v80

    .line 809
    .line 810
    move-object/from16 v49, v19

    .line 811
    .line 812
    move-object/from16 v48, v27

    .line 813
    .line 814
    move-object/from16 v27, v43

    .line 815
    .line 816
    move-object/from16 v19, v6

    .line 817
    .line 818
    move-object/from16 v43, v36

    .line 819
    .line 820
    move-object/from16 v6, v58

    .line 821
    .line 822
    move-object/from16 v36, v1

    .line 823
    move-object v1, v0

    .line 824
    .line 825
    .line 826
    filled-new-array/range {v1 .. v51}, [Landroidx/datastore/preferences/protobuf/FieldType;

    .line 827
    move-result-object v0

    .line 828
    .line 829
    sput-object v0, Landroidx/datastore/preferences/protobuf/FieldType;->d:[Landroidx/datastore/preferences/protobuf/FieldType;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Landroidx/datastore/preferences/protobuf/FieldType;->values()[Landroidx/datastore/preferences/protobuf/FieldType;

    .line 833
    move-result-object v0

    .line 834
    array-length v1, v0

    .line 835
    .line 836
    new-array v1, v1, [Landroidx/datastore/preferences/protobuf/FieldType;

    .line 837
    .line 838
    sput-object v1, Landroidx/datastore/preferences/protobuf/FieldType;->c:[Landroidx/datastore/preferences/protobuf/FieldType;

    .line 839
    array-length v1, v0

    .line 840
    const/4 v2, 0x0

    .line 841
    .line 842
    :goto_0
    if-ge v2, v1, :cond_0

    .line 843
    .line 844
    aget-object v3, v0, v2

    .line 845
    .line 846
    sget-object v4, Landroidx/datastore/preferences/protobuf/FieldType;->c:[Landroidx/datastore/preferences/protobuf/FieldType;

    .line 847
    .line 848
    iget v5, v3, Landroidx/datastore/preferences/protobuf/FieldType;->id:I

    .line 849
    .line 850
    aput-object v3, v4, v5

    .line 851
    .line 852
    add-int/lit8 v2, v2, 0x1

    .line 853
    goto :goto_0

    .line 854
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroidx/datastore/preferences/protobuf/FieldType$Collection;Landroidx/datastore/preferences/protobuf/JavaType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/datastore/preferences/protobuf/FieldType;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/datastore/preferences/protobuf/FieldType;->collection:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/FieldType;->javaType:Landroidx/datastore/preferences/protobuf/JavaType;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/JavaType;->a()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/JavaType;->a()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/FieldType;->elementType:Ljava/lang/Class;

    .line 36
    .line 37
    :goto_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/FieldType$Collection;->a:Landroidx/datastore/preferences/protobuf/FieldType$Collection;

    .line 38
    .line 39
    if-ne p4, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p3, 0x6

    .line 46
    if-eq p1, p3, :cond_2

    .line 47
    .line 48
    const/4 p3, 0x7

    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    const/16 p3, 0x9

    .line 52
    .line 53
    if-eq p1, p3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    :goto_1
    iput-boolean p2, p0, Landroidx/datastore/preferences/protobuf/FieldType;->primitiveScalar:Z

    .line 58
    .line 59
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/FieldType;
    .locals 1

    .line 1
    const-class v0, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/datastore/preferences/protobuf/FieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/FieldType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/FieldType;->d:[Landroidx/datastore/preferences/protobuf/FieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/FieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/datastore/preferences/protobuf/FieldType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/FieldType;->id:I

    .line 2
    .line 3
    return v0
.end method
