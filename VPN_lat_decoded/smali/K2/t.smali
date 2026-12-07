.class public final LK2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;LK2/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK2/t;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LK2/t;->f:Ljava/io/Serializable;

    iput-object p1, p0, LK2/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LK2/t;->d:Ljava/lang/Object;

    iput-object p3, p0, LK2/t;->g:Ljava/lang/Object;

    iput-object p4, p0, LK2/t;->h:Ljava/lang/Object;

    new-instance p1, LK2/q;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LK2/q;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzj;->zza(Lcom/google/android/gms/internal/playcore_hsdp/zzg;)Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    move-result-object p1

    iput-object p1, p0, LK2/t;->b:Ljava/lang/Object;

    new-instance p1, LK2/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LK2/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LK2/t;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/t;->k:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    iput-object v0, p0, LK2/t;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v0

    iput-object v0, p0, LK2/t;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    move-result-object v0

    iput-object v0, p0, LK2/t;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LK2/t;->e:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v0

    iput-object v0, p0, LK2/t;->f:Ljava/io/Serializable;

    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/T;->a:Lkotlin/reflect/jvm/internal/impl/types/S;

    iput-object v0, p0, LK2/t;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LK2/t;->a:Z

    .line 12
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 13
    iput-object v0, p0, LK2/t;->h:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    move-result-object v0

    iput-object v0, p0, LK2/t;->i:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    move-result-object p1

    iput-object p1, p0, LK2/t;->j:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v11

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v17, "substitution"

    .line 98
    .line 99
    aput-object v17, v14, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v17, "typeParameters"

    .line 103
    .line 104
    aput-object v17, v14, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string v17, "kind"

    .line 108
    .line 109
    aput-object v17, v14, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    const-string v17, "visibility"

    .line 113
    .line 114
    aput-object v17, v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    const-string v17, "modality"

    .line 118
    .line 119
    aput-object v17, v14, v16

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    const-string v17, "type"

    .line 123
    .line 124
    aput-object v17, v14, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    aput-object v15, v14, v16

    .line 128
    .line 129
    :goto_2
    const-string v16, "setOwner"

    .line 130
    .line 131
    const-string v17, "setReturnType"

    .line 132
    .line 133
    const-string v18, "setModality"

    .line 134
    .line 135
    const-string v19, "setVisibility"

    .line 136
    .line 137
    const-string v20, "setKind"

    .line 138
    .line 139
    const-string v21, "setTypeParameters"

    .line 140
    .line 141
    const-string v22, "setSubstitution"

    .line 142
    .line 143
    const-string v23, "setName"

    .line 144
    .line 145
    if-eq v0, v12, :cond_d

    .line 146
    .line 147
    if-eq v0, v11, :cond_c

    .line 148
    .line 149
    if-eq v0, v10, :cond_b

    .line 150
    .line 151
    if-eq v0, v9, :cond_a

    .line 152
    .line 153
    if-eq v0, v8, :cond_9

    .line 154
    .line 155
    if-eq v0, v7, :cond_8

    .line 156
    .line 157
    if-eq v0, v6, :cond_7

    .line 158
    .line 159
    if-eq v0, v5, :cond_6

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    if-eq v0, v3, :cond_4

    .line 164
    .line 165
    if-eq v0, v2, :cond_3

    .line 166
    .line 167
    if-eq v0, v1, :cond_2

    .line 168
    .line 169
    aput-object v15, v14, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 173
    .line 174
    aput-object v15, v14, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aput-object v22, v14, v12

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 181
    .line 182
    aput-object v15, v14, v12

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    aput-object v21, v14, v12

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    aput-object v23, v14, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    aput-object v20, v14, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    aput-object v19, v14, v12

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    aput-object v18, v14, v12

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    aput-object v17, v14, v12

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 204
    .line 205
    aput-object v15, v14, v12

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    const-string v15, "setOriginal"

    .line 209
    .line 210
    aput-object v15, v14, v12

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput-object v16, v14, v12

    .line 214
    .line 215
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    aput-object v16, v14, v11

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_8
    aput-object v23, v14, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_9
    aput-object v22, v14, v11

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_a
    aput-object v21, v14, v11

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    aput-object v20, v14, v11

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_c
    aput-object v19, v14, v11

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_d
    aput-object v18, v14, v11

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_e
    aput-object v17, v14, v11

    .line 240
    .line 241
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eq v0, v12, :cond_e

    .line 246
    .line 247
    if-eq v0, v11, :cond_e

    .line 248
    .line 249
    if-eq v0, v10, :cond_e

    .line 250
    .line 251
    if-eq v0, v9, :cond_e

    .line 252
    .line 253
    if-eq v0, v8, :cond_e

    .line 254
    .line 255
    if-eq v0, v7, :cond_e

    .line 256
    .line 257
    if-eq v0, v6, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    if-eq v0, v4, :cond_e

    .line 262
    .line 263
    if-eq v0, v3, :cond_e

    .line 264
    .line 265
    if-eq v0, v2, :cond_e

    .line 266
    .line 267
    if-eq v0, v1, :cond_e

    .line 268
    .line 269
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public b()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LK2/t;->k:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;

    .line 7
    .line 8
    iget-object v1, v0, LK2/t;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 12
    .line 13
    iget-object v1, v0, LK2/t;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 17
    .line 18
    iget-object v1, v0, LK2/t;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 22
    .line 23
    iget-object v1, v0, LK2/t;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 27
    .line 28
    iget-object v1, v0, LK2/t;->f:Ljava/io/Serializable;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 32
    .line 33
    iget-object v1, v0, LK2/t;->i:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Lw5/f;

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->z0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getTypeParameters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, LK2/t;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 61
    .line 62
    invoke-static {v1, v3, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/T;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v1, v0, LK2/t;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 69
    .line 70
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 71
    .line 72
    invoke-virtual {v6, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 82
    .line 83
    invoke-virtual {v6, v1, v5}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->D0(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, LK2/t;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->x0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    :goto_0
    return-object v20

    .line 107
    :cond_2
    move-object v12, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object/from16 v12, v20

    .line 110
    .line 111
    :goto_1
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->u:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 116
    .line 117
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v7, :cond_4

    .line 126
    .line 127
    move-object/from16 v8, v20

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 131
    .line 132
    new-instance v9, LB5/c;

    .line 133
    .line 134
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 135
    .line 136
    .line 137
    invoke-direct {v9, v10, v7}, LB5/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v8, v10, v9, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;LB5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    move-object v13, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object/from16 v13, v20

    .line 150
    .line 151
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->s:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 173
    .line 174
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 175
    .line 176
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v6, v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-nez v8, :cond_6

    .line 185
    .line 186
    move-object/from16 v17, v1

    .line 187
    .line 188
    move-object/from16 v9, v20

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 192
    .line 193
    new-instance v15, LB5/b;

    .line 194
    .line 195
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    check-cast v16, LB5/b;

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, LB5/b;->v0()Lw5/f;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 208
    .line 209
    .line 210
    invoke-direct {v15, v10, v8, v1}, LB5/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v9, v10, v15, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;LB5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    if-eqz v9, :cond_7

    .line 221
    .line 222
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    move-object/from16 v1, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-object v9, v10

    .line 229
    move-object v10, v4

    .line 230
    invoke-virtual/range {v9 .. v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->E0(Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    move-object v10, v9

    .line 234
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 235
    .line 236
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 237
    .line 238
    sget-object v19, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    move-object/from16 v1, v20

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_9
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 246
    .line 247
    invoke-virtual {v1}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-object v1, v0, LK2/t;->c:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v12, v1

    .line 254
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 255
    .line 256
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 257
    .line 258
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v5, v0, LK2/t;->f:Ljava/io/Serializable;

    .line 263
    .line 264
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 265
    .line 266
    if-ne v5, v4, :cond_a

    .line 267
    .line 268
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 269
    .line 270
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_a

    .line 283
    .line 284
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 285
    .line 286
    :cond_a
    move-object v13, v1

    .line 287
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 288
    .line 289
    iget-boolean v14, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->e:Z

    .line 290
    .line 291
    iget-boolean v15, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->f:Z

    .line 292
    .line 293
    iget-boolean v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->i:Z

    .line 294
    .line 295
    iget-object v5, v0, LK2/t;->f:Ljava/io/Serializable;

    .line 296
    .line 297
    move-object/from16 v17, v5

    .line 298
    .line 299
    check-cast v17, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 300
    .line 301
    iget-object v5, v0, LK2/t;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 304
    .line 305
    if-nez v5, :cond_b

    .line 306
    .line 307
    move-object/from16 v18, v20

    .line 308
    .line 309
    :goto_6
    move/from16 v16, v1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/I;->getGetter()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v18, v5

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    invoke-direct/range {v9 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v9

    .line 323
    :goto_8
    if-eqz v1, :cond_d

    .line 324
    .line 325
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 326
    .line 327
    iget-object v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;->m:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 328
    .line 329
    invoke-static {v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->A0(Lkotlin/reflect/jvm/internal/impl/types/V;Lkotlin/reflect/jvm/internal/impl/descriptors/H;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 334
    .line 335
    if-eqz v7, :cond_c

    .line 336
    .line 337
    invoke-virtual {v6, v7, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_9

    .line 342
    :cond_c
    move-object/from16 v3, v20

    .line 343
    .line 344
    :goto_9
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;->A0(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 348
    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    move-object/from16 v4, v20

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_e
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 355
    .line 356
    check-cast v3, LB5/a;

    .line 357
    .line 358
    invoke-virtual {v3}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    iget-object v3, v0, LK2/t;->c:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v12, v3

    .line 365
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 366
    .line 367
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 368
    .line 369
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;

    .line 370
    .line 371
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v5, v0, LK2/t;->f:Ljava/io/Serializable;

    .line 376
    .line 377
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 378
    .line 379
    if-ne v5, v4, :cond_f

    .line 380
    .line 381
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 382
    .line 383
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_f

    .line 396
    .line 397
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 398
    .line 399
    :cond_f
    move-object v13, v3

    .line 400
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 401
    .line 402
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;

    .line 403
    .line 404
    iget-boolean v14, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->e:Z

    .line 405
    .line 406
    iget-boolean v15, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->f:Z

    .line 407
    .line 408
    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->i:Z

    .line 409
    .line 410
    iget-object v4, v0, LK2/t;->f:Ljava/io/Serializable;

    .line 411
    .line 412
    move-object/from16 v17, v4

    .line 413
    .line 414
    check-cast v17, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 415
    .line 416
    iget-object v4, v0, LK2/t;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 419
    .line 420
    if-nez v4, :cond_10

    .line 421
    .line 422
    move-object/from16 v18, v20

    .line 423
    .line 424
    :goto_a
    move/from16 v16, v3

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_10
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/I;->getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object/from16 v18, v4

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_b
    invoke-direct/range {v9 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 435
    .line 436
    .line 437
    move-object v4, v9

    .line 438
    :goto_c
    if-eqz v4, :cond_14

    .line 439
    .line 440
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 441
    .line 442
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->z()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-static/range {v4 .. v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/V;ZZ[Z)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const/4 v5, 0x0

    .line 454
    if-nez v3, :cond_11

    .line 455
    .line 456
    iget-object v3, v0, LK2/t;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 459
    .line 460
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->n()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 469
    .line 470
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->z()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 479
    .line 480
    check-cast v7, LB5/a;

    .line 481
    .line 482
    invoke-virtual {v7}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v4, v3, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->z0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    const/4 v8, 0x1

    .line 499
    if-ne v7, v8, :cond_13

    .line 500
    .line 501
    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 502
    .line 503
    invoke-static {v6, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->A0(Lkotlin/reflect/jvm/internal/impl/types/V;Lkotlin/reflect/jvm/internal/impl/descriptors/H;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    iput-object v7, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 508
    .line 509
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 514
    .line 515
    if-eqz v3, :cond_12

    .line 516
    .line 517
    iput-object v3, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_12
    const/4 v1, 0x6

    .line 521
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->s0(I)V

    .line 522
    .line 523
    .line 524
    throw v20

    .line 525
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_14
    :goto_d
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 532
    .line 533
    if-nez v3, :cond_15

    .line 534
    .line 535
    move-object/from16 v5, v20

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_15
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 539
    .line 540
    invoke-virtual {v3}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-direct {v5, v3, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;)V

    .line 545
    .line 546
    .line 547
    :goto_e
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 548
    .line 549
    if-nez v3, :cond_16

    .line 550
    .line 551
    move-object/from16 v7, v20

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_16
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 555
    .line 556
    invoke-virtual {v3}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-direct {v7, v3, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;)V

    .line 561
    .line 562
    .line 563
    :goto_f
    invoke-virtual {v10, v1, v4, v5, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;)V

    .line 564
    .line 565
    .line 566
    iget-boolean v1, v0, LK2/t;->a:Z

    .line 567
    .line 568
    if-eqz v1, :cond_18

    .line 569
    .line 570
    new-instance v1, LK5/h;

    .line 571
    .line 572
    invoke-direct {v1}, LK5/h;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->g()Ljava/util/Collection;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_17

    .line 588
    .line 589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 594
    .line 595
    invoke-interface {v4, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/I;->c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v1, v4}, LK5/h;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_17
    iput-object v1, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->k:Ljava/util/Collection;

    .line 604
    .line 605
    :cond_18
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->isConst()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_19

    .line 610
    .line 611
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->h:LX4/a;

    .line 612
    .line 613
    if-eqz v1, :cond_19

    .line 614
    .line 615
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->g:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 616
    .line 617
    invoke-virtual {v10, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->C0(Lkotlin/reflect/jvm/internal/impl/storage/a;LX4/a;)V

    .line 618
    .line 619
    .line 620
    :cond_19
    return-object v10
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, LA1/e;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0, p1}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, LK2/t;->e(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, LK2/t;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LK2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "HsdpClientImpl"

    .line 25
    .line 26
    const-string v3, "HSDP bound service disconnected"

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, LK2/f;->b:LK2/t;

    .line 32
    .line 33
    iget-object v2, v2, LK2/t;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v3, LA1/a;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v3, v1, v4}, LA1/a;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, LK2/p;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, p1}, LK2/p;-><init>(ILjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
