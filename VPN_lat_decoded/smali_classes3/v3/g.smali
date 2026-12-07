.class public final synthetic Lv3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/datastore/preferences/core/e;


# direct methods
.method public synthetic constructor <init>(Lv3/h;Ljava/lang/String;Ljava/lang/String;Landroidx/datastore/preferences/core/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv3/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lv3/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lv3/g;->c:Landroidx/datastore/preferences/core/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/datastore/preferences/core/b;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lv3/h;->c:Landroidx/datastore/preferences/core/e;

    .line 14
    .line 15
    sget-object v4, Lv3/h;->d:Landroidx/datastore/preferences/core/e;

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-static {v1, v4, v5}, Lp6/b;->y(Landroidx/datastore/preferences/core/b;Landroidx/datastore/preferences/core/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lv3/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v8, v0, Lv3/g;->c:Landroidx/datastore/preferences/core/e;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-static {v1, v7}, Lv3/h;->c(Landroidx/datastore/preferences/core/b;Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, v2, Landroidx/datastore/preferences/core/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lv3/g;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    :goto_0
    return-object v9

    .line 54
    :cond_1
    invoke-static {v1, v7}, Lv3/h;->d(Landroidx/datastore/preferences/core/b;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/HashSet;

    .line 58
    .line 59
    new-instance v3, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v8, v3}, Lp6/b;->y(Landroidx/datastore/preferences/core/b;Landroidx/datastore/preferences/core/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_2
    invoke-static {v1, v3, v2}, Lp6/b;->y(Landroidx/datastore/preferences/core/b;Landroidx/datastore/preferences/core/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-wide/16 v12, 0x1

    .line 91
    .line 92
    add-long v14, v10, v12

    .line 93
    .line 94
    const-wide/16 v16, 0x1e

    .line 95
    .line 96
    cmp-long v6, v14, v16

    .line 97
    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    invoke-static {v1, v3, v2}, Lp6/b;->y(Landroidx/datastore/preferences/core/b;Landroidx/datastore/preferences/core/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    new-instance v2, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/b;->a()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v14, v9

    .line 128
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_6

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Ljava/util/Map$Entry;

    .line 139
    .line 140
    move-object/from16 p1, v9

    .line 141
    .line 142
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    instance-of v9, v9, Ljava/util/Set;

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_5

    .line 165
    .line 166
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    move-wide/from16 v18, v12

    .line 171
    .line 172
    move-object/from16 v12, v17

    .line 173
    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v14, :cond_3

    .line 177
    .line 178
    invoke-virtual {v14, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-lez v13, :cond_4

    .line 183
    .line 184
    :cond_3
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/datastore/preferences/core/e;

    .line 189
    .line 190
    iget-object v2, v2, Landroidx/datastore/preferences/core/e;->a:Ljava/lang/String;

    .line 191
    .line 192
    move-object v5, v2

    .line 193
    move-object v2, v9

    .line 194
    move-object v14, v12

    .line 195
    :cond_4
    move-wide/from16 v12, v18

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move-wide/from16 v18, v12

    .line 199
    .line 200
    move-object/from16 v9, p1

    .line 201
    .line 202
    move-wide/from16 v12, v18

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move-object/from16 p1, v9

    .line 206
    .line 207
    move-wide/from16 v18, v12

    .line 208
    .line 209
    new-instance v6, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Landroidx/datastore/preferences/core/d;->f(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2, v6}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sub-long v10, v10, v18

    .line 225
    .line 226
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    move-object/from16 p1, v9

    .line 235
    .line 236
    move-wide/from16 v18, v12

    .line 237
    .line 238
    :goto_3
    new-instance v2, Ljava/util/HashSet;

    .line 239
    .line 240
    new-instance v5, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v8, v5}, Lp6/b;->y(Landroidx/datastore/preferences/core/b;Landroidx/datastore/preferences/core/e;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    add-long v10, v10, v18

    .line 258
    .line 259
    invoke-virtual {v1, v8, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4, v7}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object p1
.end method
