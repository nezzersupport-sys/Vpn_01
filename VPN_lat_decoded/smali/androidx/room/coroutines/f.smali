.class public final Landroidx/room/coroutines/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/coroutines/c;


# instance fields
.field public final a:Landroidx/room/coroutines/n;

.field public final b:Landroidx/room/coroutines/n;

.field public final c:Landroidx/room/coroutines/b;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(La1/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/room/coroutines/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/f;->d:Ljava/lang/ThreadLocal;

    .line 6
    sget-object v0, LM5/b;->b:LM5/a;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/f;->f:J

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Landroidx/room/coroutines/f;->g:I

    .line 8
    new-instance v0, Landroidx/room/coroutines/n;

    .line 9
    new-instance v1, LL4/l;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LL4/l;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/room/coroutines/n;-><init>(ILX4/a;)V

    .line 11
    iput-object v0, p0, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/n;

    .line 12
    iput-object v0, p0, Landroidx/room/coroutines/f;->b:Landroidx/room/coroutines/n;

    return-void
.end method

.method public constructor <init>(La1/a;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroidx/room/coroutines/b;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/f;->d:Ljava/lang/ThreadLocal;

    .line 18
    sget-object v0, LM5/b;->b:LM5/a;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/f;->f:J

    const/4 v0, 0x2

    .line 19
    iput v0, p0, Landroidx/room/coroutines/f;->g:I

    if-lez p3, :cond_0

    .line 20
    new-instance v0, Landroidx/room/coroutines/n;

    .line 21
    new-instance v1, Landroidx/room/coroutines/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Landroidx/room/coroutines/d;-><init>(La1/a;Ljava/lang/String;I)V

    .line 22
    invoke-direct {v0, p3, v1}, Landroidx/room/coroutines/n;-><init>(ILX4/a;)V

    .line 23
    iput-object v0, p0, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/n;

    .line 24
    new-instance p3, Landroidx/room/coroutines/n;

    .line 25
    new-instance v0, Landroidx/room/coroutines/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Landroidx/room/coroutines/d;-><init>(La1/a;Ljava/lang/String;I)V

    .line 26
    invoke-direct {p3, v1, v0}, Landroidx/room/coroutines/n;-><init>(ILX4/a;)V

    .line 27
    iput-object p3, p0, Landroidx/room/coroutines/f;->b:Landroidx/room/coroutines/n;

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/coroutines/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/room/coroutines/f;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/coroutines/n;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/coroutines/f;->b:Landroidx/room/coroutines/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/coroutines/n;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(ZLX4/c;LO4/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 15
    .line 16
    iget v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/f;LO4/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v12, :cond_4

    .line 51
    .line 52
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Landroidx/room/coroutines/n;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v6, v2

    .line 75
    move-object v2, v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget-boolean v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 87
    .line 88
    iget-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroidx/room/coroutines/b;

    .line 91
    .line 92
    iget-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, LO4/i;

    .line 99
    .line 100
    iget-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    iget-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Landroidx/room/coroutines/n;

    .line 107
    .line 108
    iget-object v15, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, LX4/c;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v10

    .line 116
    .line 117
    move-object v10, v6

    .line 118
    move-object v6, v11

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v2, v0

    .line 125
    move-object v6, v11

    .line 126
    :goto_1
    move-object v4, v14

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v1, Landroidx/room/coroutines/f;->e:Z

    .line 141
    .line 142
    if-nez v3, :cond_17

    .line 143
    .line 144
    iget-object v3, v1, Landroidx/room/coroutines/f;->d:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroidx/room/coroutines/q;

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    invoke-interface {v4}, LO4/d;->getContext()LO4/i;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v6, v1, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 159
    .line 160
    invoke-interface {v3, v6}, LO4/i;->get(LO4/h;)LO4/g;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroidx/room/coroutines/a;

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iget-object v3, v3, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/q;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v3, v13

    .line 172
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    iget-boolean v0, v3, Landroidx/room/coroutines/q;->c:Z

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 182
    .line 183
    invoke-static {v12, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v13

    .line 187
    :cond_9
    :goto_3
    invoke-interface {v4}, LO4/d;->getContext()LO4/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v6, v1, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 192
    .line 193
    invoke-interface {v0, v6}, LO4/i;->get(LO4/h;)LO4/g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    new-instance v0, Landroidx/room/coroutines/a;

    .line 200
    .line 201
    iget-object v6, v1, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 202
    .line 203
    invoke-direct {v0, v6, v3}, Landroidx/room/coroutines/a;-><init>(LO4/h;Landroidx/room/coroutines/q;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v1, Landroidx/room/coroutines/f;->d:Ljava/lang/ThreadLocal;

    .line 207
    .line 208
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, LP5/s;

    .line 212
    .line 213
    invoke-direct {v7, v3, v6}, LP5/s;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v7}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v6, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    .line 221
    .line 222
    invoke-direct {v6, v2, v3, v13}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(LX4/c;Landroidx/room/coroutines/q;LO4/d;)V

    .line 223
    .line 224
    .line 225
    iput v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 226
    .line 227
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v5, :cond_a

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_a
    return-object v0

    .line 236
    :cond_b
    iput v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 237
    .line 238
    invoke-interface {v2, v3, v4}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v5, :cond_c

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_c
    return-object v0

    .line 247
    :cond_d
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-object v3, v1, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/n;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    iget-object v3, v1, Landroidx/room/coroutines/f;->b:Landroidx/room/coroutines/n;

    .line 253
    .line 254
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 255
    .line 256
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 257
    .line 258
    .line 259
    :try_start_2
    invoke-interface {v4}, LO4/d;->getContext()LO4/i;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iget-object v14, v1, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 264
    .line 265
    iget-wide v12, v1, Landroidx/room/coroutines/f;->f:J

    .line 266
    .line 267
    new-instance v15, Landroidx/room/coroutines/e;

    .line 268
    .line 269
    invoke-direct {v15, v1, v0}, Landroidx/room/coroutines/e;-><init>(Landroidx/room/coroutines/f;Z)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 285
    .line 286
    iput v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 287
    .line 288
    invoke-virtual {v3, v12, v13, v15, v4}, Landroidx/room/coroutines/n;->b(JLandroidx/room/coroutines/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 292
    if-ne v10, v5, :cond_f

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    move-object v15, v2

    .line 296
    move-object v2, v14

    .line 297
    move-object v14, v3

    .line 298
    move-object v3, v10

    .line 299
    move-object v10, v6

    .line 300
    :goto_5
    :try_start_3
    check-cast v3, Landroidx/room/coroutines/i;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-string v12, "context"

    .line 306
    .line 307
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v11, v3, Landroidx/room/coroutines/i;->c:LO4/i;

    .line 311
    .line 312
    new-instance v11, Ljava/lang/Throwable;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v11, v3, Landroidx/room/coroutines/i;->d:Ljava/lang/Throwable;

    .line 318
    .line 319
    iget-object v11, v1, Landroidx/room/coroutines/f;->a:Landroidx/room/coroutines/n;

    .line 320
    .line 321
    iget-object v12, v1, Landroidx/room/coroutines/f;->b:Landroidx/room/coroutines/n;

    .line 322
    .line 323
    if-eq v11, v12, :cond_10

    .line 324
    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_10
    const/4 v0, 0x0

    .line 330
    :goto_6
    new-instance v11, Landroidx/room/coroutines/q;

    .line 331
    .line 332
    invoke-direct {v11, v2, v3, v0}, Landroidx/room/coroutines/q;-><init>(Landroidx/room/coroutines/b;Landroidx/room/coroutines/i;Z)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v0, :cond_14

    .line 340
    .line 341
    check-cast v0, Landroidx/room/coroutines/q;

    .line 342
    .line 343
    new-instance v2, Landroidx/room/coroutines/a;

    .line 344
    .line 345
    iget-object v3, v1, Landroidx/room/coroutines/f;->c:Landroidx/room/coroutines/b;

    .line 346
    .line 347
    invoke-direct {v2, v3, v0}, Landroidx/room/coroutines/a;-><init>(LO4/h;Landroidx/room/coroutines/q;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Landroidx/room/coroutines/f;->d:Ljava/lang/ThreadLocal;

    .line 351
    .line 352
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v8, LP5/s;

    .line 356
    .line 357
    invoke-direct {v8, v0, v3}, LP5/s;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v8}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-direct {v2, v15, v6, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(LX4/c;Lkotlin/jvm/internal/Ref$ObjectRef;LO4/d;)V

    .line 368
    .line 369
    .line 370
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 381
    .line 382
    iput v9, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 383
    .line 384
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 388
    if-ne v3, v5, :cond_11

    .line 389
    .line 390
    :goto_7
    return-object v5

    .line 391
    :cond_11
    move-object v2, v6

    .line 392
    move-object v4, v14

    .line 393
    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroidx/room/coroutines/q;

    .line 396
    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    iget-boolean v2, v0, Landroidx/room/coroutines/q;->e:Z

    .line 400
    .line 401
    if-nez v2, :cond_12

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    iput-boolean v2, v0, Landroidx/room/coroutines/q;->e:Z

    .line 405
    .line 406
    iget-object v2, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 407
    .line 408
    iget-object v2, v2, Landroidx/room/coroutines/i;->a:Lr0/a;

    .line 409
    .line 410
    invoke-interface {v2}, Lr0/a;->f()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_12

    .line 415
    .line 416
    iget-object v2, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 417
    .line 418
    invoke-static {v2, v7}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    iget-object v0, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    iput-object v15, v0, Landroidx/room/coroutines/i;->c:LO4/i;

    .line 425
    .line 426
    iput-object v15, v0, Landroidx/room/coroutines/i;->d:Ljava/lang/Throwable;

    .line 427
    .line 428
    invoke-virtual {v4, v0}, Landroidx/room/coroutines/n;->e(Landroidx/room/coroutines/i;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    return-object v3

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move-object v2, v0

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 437
    .line 438
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    move-object v2, v0

    .line 446
    move-object v4, v3

    .line 447
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    move-object v3, v0

    .line 450
    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroidx/room/coroutines/q;

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    iget-boolean v5, v0, Landroidx/room/coroutines/q;->e:Z

    .line 457
    .line 458
    if-nez v5, :cond_15

    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    iput-boolean v5, v0, Landroidx/room/coroutines/q;->e:Z

    .line 462
    .line 463
    iget-object v5, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 464
    .line 465
    iget-object v5, v5, Landroidx/room/coroutines/i;->a:Lr0/a;

    .line 466
    .line 467
    invoke-interface {v5}, Lr0/a;->f()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_15

    .line 472
    .line 473
    iget-object v5, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 474
    .line 475
    invoke-static {v5, v7}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    iget-object v0, v0, Landroidx/room/coroutines/q;->b:Landroidx/room/coroutines/i;

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    iput-object v15, v0, Landroidx/room/coroutines/i;->c:LO4/i;

    .line 482
    .line 483
    iput-object v15, v0, Landroidx/room/coroutines/i;->d:Ljava/lang/Throwable;

    .line 484
    .line 485
    invoke-virtual {v4, v0}, Landroidx/room/coroutines/n;->e(Landroidx/room/coroutines/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :catchall_5
    move-exception v0

    .line 490
    invoke-static {v2, v0}, La/a;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_16
    :goto_a
    throw v3

    .line 494
    :cond_17
    const/16 v0, 0x15

    .line 495
    .line 496
    const-string v2, "Connection pool is closed"

    .line 497
    .line 498
    invoke-static {v0, v2}, Lf5/b;->G(ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    throw v15
.end method
