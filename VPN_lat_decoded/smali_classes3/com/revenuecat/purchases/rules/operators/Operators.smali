.class public final Lcom/revenuecat/purchases/rules/operators/Operators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\"\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/operators/Operators;",
        "",
        "()V",
        "argsAsList",
        "",
        "Lcom/revenuecat/purchases/rules/Value;",
        "args",
        "clampedInt",
        "",
        "value",
        "",
        "dispatch",
        "op",
        "",
        "vars",
        "Lcom/revenuecat/purchases/rules/Scope;",
        "evalArgs",
        "evalTwo",
        "Lkotlin/Pair;",
        "firstArgEvaluated",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/operators/Operators;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/operators/Operators;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/operators/Operators;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/operators/Operators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/Operators;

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


# virtual methods
.method public final argsAsList(Lcom/revenuecat/purchases/rules/Value;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/rules/Value;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final clampedInt(D)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const p1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 23
    .line 24
    cmpg-double v0, p1, v0

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    return p1

    .line 31
    :cond_2
    double-to-int p1, p1

    .line 32
    return p1
.end method

.method public final dispatch(Ljava/lang/String;Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    .line 2
    const-string v0, "op"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->xBpf:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v0, "vars"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "missing"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/AccessorOperators;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->opMissing(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    :sswitch_1
    const-string v0, "merge"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->opMerge(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    .line 60
    :sswitch_2
    const-string v0, "some"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opSome(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    .line 77
    :sswitch_3
    const-string v0, "none"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_3
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opNone(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    .line 94
    :sswitch_4
    const-string v0, "var"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/AccessorOperators;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->opVar(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    .line 111
    :sswitch_5
    const-string v0, "min"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;->opMin(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    .line 128
    :sswitch_6
    const-string v0, "max"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_6
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/MinMaxOperators;->opMax(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    .line 145
    :sswitch_7
    const-string v0, "map"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_7
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opMap(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    .line 162
    :sswitch_8
    const-string v0, "log"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/MiscOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/MiscOperators;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/MiscOperators;->opLog(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    .line 179
    :sswitch_9
    const-string v0, "cat"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->opCat(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    .line 196
    :sswitch_a
    const-string v0, "and"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_a
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/LogicOperators;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->opAnd(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    .line 213
    :sswitch_b
    const-string v0, "all"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_b
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opAll(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    .line 230
    :sswitch_c
    const-string v0, "==="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/EqualityOperators;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->opStrictEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    .line 247
    :sswitch_d
    const-string v0, "!=="

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_d
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/EqualityOperators;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->opStrictNe(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    .line 264
    :sswitch_e
    const-string v0, "or"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v0

    .line 269
    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_e
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/LogicOperators;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->opOr(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    .line 281
    :sswitch_f
    const-string v0, "in"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v0

    .line 286
    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_f
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->opIn(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    .line 298
    :sswitch_10
    const-string v0, "if"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v0

    .line 303
    .line 304
    if-nez v0, :cond_10

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_10
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/LogicOperators;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->opIf(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    .line 315
    :sswitch_11
    const-string v0, ">="

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v0

    .line 320
    .line 321
    if-nez v0, :cond_11

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_11
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->opGe(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    .line 332
    :sswitch_12
    const-string v0, "=="

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_12
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/EqualityOperators;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->opLooseEq(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    .line 349
    :sswitch_13
    const-string v0, "<="

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    .line 355
    if-nez v0, :cond_13

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_13
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->opLe(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    .line 366
    :sswitch_14
    const-string v0, "!="

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-nez v0, :cond_14

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_14
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/EqualityOperators;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/EqualityOperators;->opLooseNe(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    .line 383
    :sswitch_15
    const-string v0, "!!"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    move-result v0

    .line 388
    .line 389
    if-nez v0, :cond_15

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_15
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/LogicOperators;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->opNotNot(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    .line 400
    :sswitch_16
    const-string v0, ">"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v0

    .line 405
    .line 406
    if-nez v0, :cond_16

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_16
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->opGt(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    .line 417
    :sswitch_17
    const-string v0, "<"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-nez v0, :cond_17

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_17
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;->opLt(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    .line 434
    :sswitch_18
    const-string v0, "/"

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v0

    .line 439
    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_18
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->opDiv(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    .line 451
    :sswitch_19
    const-string v0, "-"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v0

    .line 456
    .line 457
    if-nez v0, :cond_19

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_19
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->opSub(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 465
    move-result-object p1

    .line 466
    return-object p1

    .line 467
    .line 468
    :sswitch_1a
    const-string v0, "+"

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    .line 474
    if-nez v0, :cond_1a

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_1a
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->opAdd(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 482
    move-result-object p1

    .line 483
    return-object p1

    .line 484
    .line 485
    :sswitch_1b
    const-string v0, "*"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    move-result v0

    .line 490
    .line 491
    if-nez v0, :cond_1b

    .line 492
    goto :goto_0

    .line 493
    .line 494
    :cond_1b
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->opMul(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    .line 501
    :sswitch_1c
    const-string v0, "%"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    move-result v0

    .line 506
    .line 507
    if-nez v0, :cond_1c

    .line 508
    goto :goto_0

    .line 509
    .line 510
    :cond_1c
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/ArithmeticOperators;->opMod(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    .line 517
    :sswitch_1d
    const-string v0, "!"

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v0

    .line 522
    .line 523
    if-nez v0, :cond_1d

    .line 524
    goto :goto_0

    .line 525
    .line 526
    :cond_1d
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/LogicOperators;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/LogicOperators;->opNot(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 530
    move-result-object p1

    .line 531
    return-object p1

    .line 532
    .line 533
    :sswitch_1e
    const-string v0, "substr"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v0

    .line 538
    .line 539
    if-nez v0, :cond_1e

    .line 540
    goto :goto_0

    .line 541
    .line 542
    :cond_1e
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/StringArrayOperators;->opSubstr(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    .line 549
    :sswitch_1f
    const-string v0, "reduce"

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v0

    .line 554
    .line 555
    if-nez v0, :cond_1f

    .line 556
    goto :goto_0

    .line 557
    .line 558
    :cond_1f
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opReduce(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 562
    move-result-object p1

    .line 563
    return-object p1

    .line 564
    .line 565
    :sswitch_20
    const-string v0, "missing_some"

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v0

    .line 570
    .line 571
    if-nez v0, :cond_20

    .line 572
    goto :goto_0

    .line 573
    .line 574
    :cond_20
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/AccessorOperators;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->opMissingSome(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 578
    move-result-object p1

    .line 579
    return-object p1

    .line 580
    .line 581
    :sswitch_21
    const-string v0, "filter"

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v0

    .line 586
    .line 587
    if-nez v0, :cond_21

    .line 588
    .line 589
    :goto_0
    sget-object v0, Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, p1, p2, p3}, Lcom/revenuecat/purchases/rules/customoperators/CustomOperators;->dispatch(Ljava/lang/String;Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 593
    move-result-object p1

    .line 594
    return-object p1

    .line 595
    .line 596
    :cond_21
    sget-object p1, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/IterationOperators;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, p2, p3}, Lcom/revenuecat/purchases/rules/operators/IterationOperators;->opFilter(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 600
    move-result-object p1

    .line 601
    return-object p1

    .line 602
    .line 603
    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_21
        -0x4456e3d3 -> :sswitch_20
        -0x37b90a9a -> :sswitch_1f
        -0x3523a80f -> :sswitch_1e
        0x21 -> :sswitch_1d
        0x25 -> :sswitch_1c
        0x2a -> :sswitch_1b
        0x2b -> :sswitch_1a
        0x2d -> :sswitch_19
        0x2f -> :sswitch_18
        0x3c -> :sswitch_17
        0x3e -> :sswitch_16
        0x420 -> :sswitch_15
        0x43c -> :sswitch_14
        0x781 -> :sswitch_13
        0x7a0 -> :sswitch_12
        0x7bf -> :sswitch_11
        0xd1d -> :sswitch_10
        0xd25 -> :sswitch_f
        0xde3 -> :sswitch_e
        0x8381 -> :sswitch_d
        0xec9d -> :sswitch_c
        0x179a1 -> :sswitch_b
        0x179d7 -> :sswitch_a
        0x17fd6 -> :sswitch_9
        0x1a344 -> :sswitch_8
        0x1a55c -> :sswitch_7
        0x1a564 -> :sswitch_6
        0x1a652 -> :sswitch_5
        0x1c727 -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x35f4f4 -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x3fbe8166 -> :sswitch_0
    .end sparse-switch
.end method

.method public final evalArgs(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/rules/Value;",
            "Lcom/revenuecat/purchases/rules/Scope;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vars"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/rules/operators/Operators;->argsAsList(Lcom/revenuecat/purchases/rules/Value;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/revenuecat/purchases/rules/Value;

    .line 41
    .line 42
    sget-object v2, Lcom/revenuecat/purchases/rules/Evaluator;->INSTANCE:Lcom/revenuecat/purchases/rules/Evaluator;

    .line 43
    .line 44
    invoke-virtual {v2, v1, p2}, Lcom/revenuecat/purchases/rules/Evaluator;->evaluateValue$purchases_defaultsRelease(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public final evalTwo(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/rules/Value;",
            "Lcom/revenuecat/purchases/rules/Scope;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/revenuecat/purchases/rules/Value;",
            "Lcom/revenuecat/purchases/rules/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vars"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->evalArgs(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/revenuecat/purchases/rules/Value;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/revenuecat/purchases/rules/Value;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/revenuecat/purchases/rules/Value$Undefined;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Undefined;

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final firstArgEvaluated(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vars"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/rules/operators/Operators;->argsAsList(Lcom/revenuecat/purchases/rules/Value;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/revenuecat/purchases/rules/Value;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/revenuecat/purchases/rules/Value$Null;->INSTANCE:Lcom/revenuecat/purchases/rules/Value$Null;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/rules/Evaluator;->INSTANCE:Lcom/revenuecat/purchases/rules/Evaluator;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/Evaluator;->evaluateValue$purchases_defaultsRelease(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
