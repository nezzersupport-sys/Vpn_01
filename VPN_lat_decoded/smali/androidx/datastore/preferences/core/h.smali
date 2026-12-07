.class public final Landroidx/datastore/preferences/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/core/B;


# static fields
.field public static final a:Landroidx/datastore/preferences/core/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/preferences/core/h;->a:Landroidx/datastore/preferences/core/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;LO4/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/datastore/preferences/e;->o(Ljava/io/FileInputStream;)Landroidx/datastore/preferences/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 p2, 0x0

    .line 8
    new-array v0, p2, [Landroidx/datastore/preferences/core/f;

    .line 9
    .line 10
    new-instance v1, Landroidx/datastore/preferences/core/b;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Landroidx/datastore/preferences/core/b;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Landroidx/datastore/preferences/core/f;

    .line 20
    .line 21
    const-string v2, "pairs"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/b;->b()V

    .line 27
    .line 28
    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-gtz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/datastore/preferences/e;->m()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "preferencesProto.preferencesMap"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroidx/datastore/preferences/i;

    .line 73
    .line 74
    const-string v2, "name"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "value"

    .line 80
    .line 81
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->C()Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sget-object v4, Landroidx/datastore/preferences/core/g;->a:[I

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    aget v2, v4, v2

    .line 99
    .line 100
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_1
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 110
    .line 111
    const-string p2, "Value not set."

    .line 112
    .line 113
    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_2
    new-instance v2, Landroidx/datastore/preferences/core/e;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->u()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    sget-object p2, Landroidx/datastore/preferences/protobuf/u;->b:[B

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    new-array v4, v0, [B

    .line 136
    .line 137
    invoke-virtual {p2, v0, v4}, Landroidx/datastore/preferences/protobuf/ByteString;->f(I[B)V

    .line 138
    .line 139
    .line 140
    move-object p2, v4

    .line 141
    :goto_2
    const-string v0, "value.bytes.toByteArray()"

    .line 142
    .line 143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_3
    invoke-static {v0}, Landroidx/datastore/preferences/core/d;->f(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->B()Landroidx/datastore/preferences/g;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Landroidx/datastore/preferences/g;->n()Landroidx/datastore/preferences/protobuf/t;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v2, "value.stringSet.stringsList"

    .line 163
    .line 164
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v1, v0, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_4
    invoke-static {v0}, Landroidx/datastore/preferences/core/d;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->A()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string v2, "value.string"

    .line 184
    .line 185
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_5
    invoke-static {v0}, Landroidx/datastore/preferences/core/d;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->z()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v1, v0, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_6
    new-instance v2, Landroidx/datastore/preferences/core/e;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->y()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {v1, v2, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_7
    new-instance v2, Landroidx/datastore/preferences/core/e;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->w()D

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {v1, v2, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_8
    new-instance v2, Landroidx/datastore/preferences/core/e;

    .line 247
    .line 248
    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->x()F

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {v1, v2, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_9
    invoke-static {v0}, Landroidx/datastore/preferences/core/d;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p2}, Landroidx/datastore/preferences/i;->t()Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v1, v0, p2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_a
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 282
    .line 283
    const-string p2, "Value case is null."

    .line 284
    .line 285
    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_2
    new-instance p1, Landroidx/datastore/preferences/core/b;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/b;->a()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Lkotlin/collections/a;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const/4 v0, 0x1

    .line 300
    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/core/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_3
    aget-object p1, v0, p2

    .line 305
    .line 306
    throw v3

    .line 307
    :catch_0
    move-exception p1

    .line 308
    new-instance p2, Landroidx/datastore/core/CorruptionException;

    .line 309
    .line 310
    const-string v0, "Unable to parse preferences proto."

    .line 311
    .line 312
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;LO4/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/datastore/preferences/core/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroidx/datastore/preferences/e;->n()Landroidx/datastore/preferences/c;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/datastore/preferences/core/e;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v1, Landroidx/datastore/preferences/core/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 61
    .line 62
    check-cast v3, Landroidx/datastore/preferences/i;

    .line 63
    .line 64
    invoke-static {v3, v0}, Landroidx/datastore/preferences/i;->q(Landroidx/datastore/preferences/i;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 93
    .line 94
    check-cast v3, Landroidx/datastore/preferences/i;

    .line 95
    .line 96
    invoke-static {v3, v0}, Landroidx/datastore/preferences/i;->r(Landroidx/datastore/preferences/i;F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 125
    .line 126
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 127
    .line 128
    invoke-static {v0, v3, v4}, Landroidx/datastore/preferences/i;->o(Landroidx/datastore/preferences/i;D)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 157
    .line 158
    check-cast v3, Landroidx/datastore/preferences/i;

    .line 159
    .line 160
    invoke-static {v3, v0}, Landroidx/datastore/preferences/i;->s(Landroidx/datastore/preferences/i;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 189
    .line 190
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 191
    .line 192
    invoke-static {v0, v3, v4}, Landroidx/datastore/preferences/i;->l(Landroidx/datastore/preferences/i;J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 216
    .line 217
    check-cast v3, Landroidx/datastore/preferences/i;

    .line 218
    .line 219
    invoke-static {v3, v0}, Landroidx/datastore/preferences/i;->m(Landroidx/datastore/preferences/i;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {}, Landroidx/datastore/preferences/g;->o()Landroidx/datastore/preferences/f;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 242
    .line 243
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v0, Ljava/util/Set;

    .line 247
    .line 248
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 249
    .line 250
    .line 251
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 252
    .line 253
    check-cast v4, Landroidx/datastore/preferences/g;

    .line 254
    .line 255
    invoke-static {v4, v0}, Landroidx/datastore/preferences/g;->l(Landroidx/datastore/preferences/g;Ljava/util/Set;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 262
    .line 263
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Landroidx/datastore/preferences/g;

    .line 270
    .line 271
    invoke-static {v0, v3}, Landroidx/datastore/preferences/i;->n(Landroidx/datastore/preferences/i;Landroidx/datastore/preferences/g;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    instance-of v2, v0, [B

    .line 282
    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    invoke-static {}, Landroidx/datastore/preferences/i;->D()Landroidx/datastore/preferences/h;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v0, [B

    .line 290
    .line 291
    sget-object v3, Landroidx/datastore/preferences/protobuf/ByteString;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    array-length v4, v0

    .line 295
    invoke-static {v0, v3, v4}, Landroidx/datastore/preferences/protobuf/ByteString;->e([BII)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 303
    .line 304
    check-cast v3, Landroidx/datastore/preferences/i;

    .line 305
    .line 306
    invoke-static {v3, v0}, Landroidx/datastore/preferences/i;->p(Landroidx/datastore/preferences/i;Landroidx/datastore/preferences/protobuf/ByteString;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroidx/datastore/preferences/i;

    .line 314
    .line 315
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 322
    .line 323
    .line 324
    iget-object v2, p3, Landroidx/datastore/preferences/protobuf/q;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 325
    .line 326
    check-cast v2, Landroidx/datastore/preferences/e;

    .line 327
    .line 328
    invoke-static {v2}, Landroidx/datastore/preferences/e;->l(Landroidx/datastore/preferences/e;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    const-string p3, "PreferencesSerializer does not support type: "

    .line 348
    .line 349
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_8
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroidx/datastore/preferences/e;

    .line 362
    .line 363
    const/4 p3, 0x0

    .line 364
    invoke-virtual {p1, p3}, Landroidx/datastore/preferences/protobuf/s;->a(Landroidx/datastore/preferences/protobuf/O;)I

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    sget-object v0, Landroidx/datastore/preferences/protobuf/j;->f:Ljava/util/logging/Logger;

    .line 369
    .line 370
    const/16 v0, 0x1000

    .line 371
    .line 372
    if-le p3, v0, :cond_9

    .line 373
    .line 374
    move p3, v0

    .line 375
    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/j;

    .line 376
    .line 377
    check-cast p2, Landroidx/datastore/core/H;

    .line 378
    .line 379
    invoke-direct {v0, p2, p3}, Landroidx/datastore/preferences/protobuf/j;-><init>(Landroidx/datastore/core/H;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/s;->k(Landroidx/datastore/preferences/protobuf/j;)V

    .line 383
    .line 384
    .line 385
    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    .line 386
    .line 387
    if-lez p1, :cond_a

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->a1()V

    .line 390
    .line 391
    .line 392
    :cond_a
    sget-object p1, LK4/p;->a:LK4/p;

    .line 393
    .line 394
    return-object p1
.end method
