.class public final synthetic LU5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU5/b;->a:I

    iput-object p2, p0, LU5/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LU5/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LU5/b;->a:I

    iput-object p3, p0, LU5/b;->c:Ljava/lang/Object;

    iput-object p1, p0, LU5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LU5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU5/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LW5/f;

    .line 9
    .line 10
    iget-object v1, p0, LU5/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LZ5/b;

    .line 13
    .line 14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, LZ5/b;->a:LZ5/i;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/j;->n(LW5/f;LZ5/b;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, LW5/f;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0, v4}, LW5/f;->f(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    instance-of v8, v7, LZ5/t;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v6}, LL4/o;->R1(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, LZ5/t;

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v5}, LZ5/t;->names()[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    array-length v6, v5

    .line 78
    move v7, v3

    .line 79
    :goto_2
    if-ge v7, v6, :cond_4

    .line 80
    .line 81
    aget-object v8, v5, v7

    .line 82
    .line 83
    invoke-interface {v0}, LW5/f;->getKind()LA0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v10, LW5/i;->c:LW5/i;

    .line 88
    .line 89
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    const-string v9, "enum value"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const-string v9, "property"

    .line 99
    .line 100
    :goto_3
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance v1, Lkotlinx/serialization/json/internal/JsonException;

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "The suggested name \'"

    .line 121
    .line 122
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, "\' for "

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v5, 0x20

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v4}, LW5/f;->e(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, " is already one of the names for "

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v2}, Lkotlin/collections/a;->R0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v0, v2}, LW5/f;->e(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " in "

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v2, "message"

    .line 189
    .line 190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_6
    return-object v2

    .line 212
    :pswitch_0
    iget-object v0, p0, LU5/b;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroid/content/Context;

    .line 215
    .line 216
    iget-object v1, p0, LU5/b;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/unity3d/services/core/di/UnityAdsModule;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_1
    iget-object v0, p0, LU5/b;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;

    .line 228
    .line 229
    iget-object v1, p0, LU5/b;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;->a(Lcom/unity3d/ads/core/domain/attribution/AndroidAttribution;Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_2
    iget-object v0, p0, LU5/b;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, p0, LU5/b;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, LY5/v;

    .line 245
    .line 246
    sget-object v2, LW5/j;->f:LW5/j;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    new-array v3, v3, [LW5/f;

    .line 250
    .line 251
    new-instance v4, LL4/a;

    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    invoke-direct {v4, v1, v5}, LL4/a;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2, v3, v4}, Lp6/b;->g(Ljava/lang/String;LA0/b;[LW5/f;LX4/b;)LW5/g;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_3
    iget-object v0, p0, LU5/b;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, LY5/v;

    .line 265
    .line 266
    iget-object v1, p0, LU5/b;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, v0, LY5/v;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, LY5/u;

    .line 273
    .line 274
    if-nez v2, :cond_7

    .line 275
    .line 276
    new-instance v2, LY5/u;

    .line 277
    .line 278
    iget-object v0, v0, LY5/v;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, [Ljava/lang/Enum;

    .line 281
    .line 282
    array-length v3, v0

    .line 283
    invoke-direct {v2, v1, v3}, LY5/u;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    array-length v1, v0

    .line 287
    const/4 v3, 0x0

    .line 288
    move v4, v3

    .line 289
    :goto_4
    if-ge v4, v1, :cond_7

    .line 290
    .line 291
    aget-object v5, v0, v4

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v2, v5, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    return-object v2

    .line 304
    :pswitch_4
    iget-object v0, p0, LU5/b;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, p0, LU5/b;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, LU5/d;

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    new-array v2, v2, [LW5/f;

    .line 314
    .line 315
    new-instance v3, LU5/c;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v3, v1, v4}, LU5/c;-><init>(LU5/d;I)V

    .line 319
    .line 320
    .line 321
    sget-object v1, LW5/c;->c:LW5/c;

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v3}, Lp6/b;->g(Ljava/lang/String;LA0/b;[LW5/f;LX4/b;)LW5/g;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
