.class public final Lcom/revenuecat/purchases/rules/ValueJson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/ValueJson;",
        "",
        "()V",
        "convert",
        "Lcom/revenuecat/purchases/rules/Value;",
        "parsed",
        "parse",
        "input",
        "",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/ValueJson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/ValueJson;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/ValueJson;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/ValueJson;->INSTANCE:Lcom/revenuecat/purchases/rules/ValueJson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convert(Ljava/lang/Object;)Lcom/revenuecat/purchases/rules/Value;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$BoolValue;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/rules/Value$BoolValue;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long v1, p1

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    instance-of v1, p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    instance-of v1, p1, Ljava/lang/Double;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$FloatValue;-><init>(D)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v1, p1, Ljava/lang/Float;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    float-to-double v1, p1

    .line 95
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$FloatValue;-><init>(D)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    instance-of v1, p1, Ljava/math/BigDecimal;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    check-cast p1, Ljava/math/BigDecimal;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_7

    .line 110
    .line 111
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$FloatValue;-><init>(D)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_8
    instance-of v1, p1, Ljava/lang/Number;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    long-to-double v5, v3

    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmpg-double v1, v5, v7

    .line 148
    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    move v0, v2

    .line 153
    :goto_1
    if-eqz v0, :cond_a

    .line 154
    .line 155
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 156
    .line 157
    invoke-direct {p1, v3, v4}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_a
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$FloatValue;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/Value$FloatValue;-><init>(D)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_b
    instance-of v0, p1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    new-instance v0, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/rules/Value$StringValue;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_c
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    check-cast p1, Lorg/json/JSONArray;

    .line 188
    .line 189
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v2, v0}, LK2/A;->P(II)Lc5/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v2, 0xa

    .line 200
    .line 201
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lc5/a;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    move-object v2, v0

    .line 213
    check-cast v2, Lc5/b;

    .line 214
    .line 215
    iget-boolean v2, v2, Lc5/b;->c:Z

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    check-cast v2, Lc5/b;

    .line 221
    .line 222
    invoke-virtual {v2}, Lc5/b;->nextInt()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    sget-object v3, Lcom/revenuecat/purchases/rules/ValueJson;->INSTANCE:Lcom/revenuecat/purchases/rules/ValueJson;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/rules/ValueJson;->convert(Ljava/lang/Object;)Lcom/revenuecat/purchases/rules/Value;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 241
    .line 242
    invoke-direct {p1, v1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;-><init>(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_e
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    check-cast p1, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    const-string v3, "key"

    .line 274
    .line 275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {p0, v3}, Lcom/revenuecat/purchases/rules/ValueJson;->convert(Ljava/lang/Object;)Lcom/revenuecat/purchases/rules/Value;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    new-instance p1, Lcom/revenuecat/purchases/rules/Value$ObjectValue;

    .line 291
    .line 292
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/rules/Value$ObjectValue;-><init>(Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_10
    new-instance v0, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v2, "unexpected JSONTokener output of type "

    .line 301
    .line 302
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v2, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 310
    .line 311
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p1}, Ld5/d;->d()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/rules/ValueJson;->convert(Ljava/lang/Object;)Lcom/revenuecat/purchases/rules/Value;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "unknown JSON error"

    .line 30
    .line 31
    :cond_0
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
