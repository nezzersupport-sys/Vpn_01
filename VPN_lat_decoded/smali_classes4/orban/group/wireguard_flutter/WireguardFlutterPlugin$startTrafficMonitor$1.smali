.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$startTrafficMonitor$1"
    f = "WireguardFlutterPlugin.kt"
    l = {
        0x2fd,
        0x339,
        0x33c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field D$0:D

.field D$1:D

.field D$2:D

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field J$4:J

.field J$5:J

.field J$6:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;Landroid/content/SharedPreferences;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->$prefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->$prefs:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;-><init>(Lorban/group/wireguard_flutter/g;Landroid/content/SharedPreferences;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "%.1f KB/s"

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->label:I

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v6, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    move-object/from16 v31, v2

    .line 30
    move-object v2, v3

    .line 31
    move v8, v4

    .line 32
    move v9, v5

    .line 33
    move-object v6, v7

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/wireguard/android/backend/Statistics;

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    move-object/from16 v31, v2

    .line 61
    move-object v2, v3

    .line 62
    move v9, v5

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    .line 67
    move-object/from16 v31, v2

    .line 68
    move-object v2, v3

    .line 69
    move v9, v5

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_2
    iget-wide v8, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$0:J

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    :goto_0
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 85
    .line 86
    iget-boolean v0, v0, Lorban/group/wireguard_flutter/g;->o:Z

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide v8

    .line 93
    .line 94
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 95
    .line 96
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 97
    .line 98
    iput-object v7, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v7, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v7, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput-wide v8, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$0:J

    .line 105
    .line 106
    iput v6, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->label:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k0;->r(LO4/d;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    .line 114
    if-ne v0, v3, :cond_4

    .line 115
    move-object v2, v3

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_4
    :goto_1
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 120
    .line 121
    iget-object v10, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 122
    .line 123
    iget-object v11, v10, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11, v7}, Lorban/group/wireguard_flutter/g;->m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;

    .line 129
    move-result-object v10

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v10}, Lcom/wireguard/android/backend/Backend;->getStatistics(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Statistics;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/wireguard/android/backend/Statistics;->totalRx()J

    .line 137
    move-result-wide v10

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/wireguard/android/backend/Statistics;->totalTx()J

    .line 141
    move-result-wide v12

    .line 142
    .line 143
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 144
    .line 145
    iget-wide v14, v0, Lorban/group/wireguard_flutter/g;->n:J

    .line 146
    .line 147
    const-wide/16 v16, 0x0

    .line 148
    .line 149
    cmp-long v16, v14, v16

    .line 150
    .line 151
    if-eqz v16, :cond_5

    .line 152
    .line 153
    sub-long v14, v8, v14

    .line 154
    long-to-double v14, v14

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 160
    .line 161
    div-double v14, v14, v17

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_5
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    :goto_2
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    if-eqz v16, :cond_6

    .line 169
    .line 170
    move-wide/from16 v20, v8

    .line 171
    .line 172
    iget-wide v7, v0, Lorban/group/wireguard_flutter/g;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    sub-long v7, v10, v7

    .line 175
    long-to-double v7, v7

    .line 176
    div-double/2addr v7, v14

    .line 177
    goto :goto_3

    .line 178
    .line 179
    :cond_6
    move-wide/from16 v20, v8

    .line 180
    .line 181
    move-wide/from16 v7, v17

    .line 182
    .line 183
    :goto_3
    if-eqz v16, :cond_7

    .line 184
    .line 185
    :try_start_3
    iget-wide v5, v0, Lorban/group/wireguard_flutter/g;->m:J

    .line 186
    .line 187
    sub-long v5, v12, v5

    .line 188
    long-to-double v5, v5

    .line 189
    .line 190
    div-double v17, v5, v14

    .line 191
    .line 192
    :cond_7
    move-wide/from16 v5, v17

    .line 193
    .line 194
    move-wide/from16 v17, v10

    .line 195
    goto :goto_5

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    .line 198
    move-object/from16 v31, v2

    .line 199
    move-object v2, v3

    .line 200
    :goto_4
    const/4 v9, 0x2

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :goto_5
    iget-wide v9, v0, Lorban/group/wireguard_flutter/g;->p:J

    .line 205
    .line 206
    sub-long v10, v20, v9

    .line 207
    .line 208
    const/16 v0, 0x3e8

    .line 209
    .line 210
    move-wide/from16 v22, v5

    .line 211
    int-to-long v4, v0

    .line 212
    .line 213
    div-long v4, v10, v4

    .line 214
    .line 215
    const/16 v0, 0x3c

    .line 216
    .line 217
    move-wide/from16 v24, v4

    .line 218
    int-to-long v4, v0

    .line 219
    .line 220
    move-wide/from16 v26, v4

    .line 221
    .line 222
    rem-long v4, v24, v26

    .line 223
    .line 224
    .line 225
    const v0, 0xea60

    .line 226
    .line 227
    move-wide/from16 v24, v10

    .line 228
    int-to-long v9, v0

    .line 229
    .line 230
    div-long v10, v24, v9

    .line 231
    .line 232
    rem-long v10, v10, v26

    .line 233
    .line 234
    .line 235
    const v0, 0x36ee80

    .line 236
    .line 237
    move-wide/from16 v26, v7

    .line 238
    int-to-long v6, v0

    .line 239
    .line 240
    div-long v6, v24, v6

    .line 241
    .line 242
    const-string v0, "%02d:%02d:%02d"

    .line 243
    .line 244
    new-instance v8, Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 248
    .line 249
    new-instance v9, Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    move-object/from16 v28, v3

    .line 255
    .line 256
    :try_start_4
    new-instance v3, Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    const/4 v8, 0x3

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    const/16 v3, 0x400

    .line 275
    int-to-double v8, v3

    .line 276
    .line 277
    move-wide/from16 v29, v4

    .line 278
    .line 279
    div-double v3, v22, v8

    .line 280
    .line 281
    new-instance v5, Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    invoke-direct {v5, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    .line 290
    move-wide/from16 v32, v8

    .line 291
    const/4 v8, 0x1

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 295
    move-result-object v5

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    move-result-object v5

    .line 300
    .line 301
    sput-object v5, Lf5/b;->b:Ljava/lang/String;

    .line 302
    .line 303
    div-double v8, v26, v32

    .line 304
    .line 305
    new-instance v5, Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 312
    move-result-object v5

    .line 313
    .line 314
    move-wide/from16 v32, v6

    .line 315
    const/4 v6, 0x1

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    move-result-object v5

    .line 324
    .line 325
    sput-object v5, Lf5/b;->c:Ljava/lang/String;

    .line 326
    .line 327
    sput-object v0, Lf5/b;->d:Ljava/lang/String;

    .line 328
    .line 329
    const-string v5, "totalDownload"

    .line 330
    .line 331
    const/16 v7, 0x400

    .line 332
    int-to-long v6, v7

    .line 333
    .line 334
    move-wide/from16 v34, v6

    .line 335
    .line 336
    div-long v6, v17, v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 337
    .line 338
    move-object/from16 v31, v2

    .line 339
    .line 340
    :try_start_5
    new-instance v2, Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 344
    .line 345
    new-instance v6, Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    const-string v2, "totalUpload"

    .line 351
    .line 352
    move-wide/from16 v36, v10

    .line 353
    .line 354
    div-long v10, v12, v34

    .line 355
    .line 356
    new-instance v5, Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 360
    .line 361
    new-instance v7, Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    const-string v2, "downloadSpeed"

    .line 367
    .line 368
    new-instance v5, Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 372
    .line 373
    new-instance v8, Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    const-string v2, "uploadSpeed"

    .line 379
    .line 380
    new-instance v5, Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    invoke-direct {v5, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 384
    .line 385
    new-instance v3, Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    const-string v2, "duration"

    .line 391
    .line 392
    new-instance v4, Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    filled-new-array {v6, v7, v8, v3, v4}, [Lkotlin/Pair;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    iget-object v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 406
    .line 407
    iget-object v3, v2, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 408
    .line 409
    sget-object v4, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 410
    .line 411
    sget-object v4, LP5/l;->a:LO5/d;

    .line 412
    .line 413
    new-instance v5, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1$1;

    .line 414
    const/4 v6, 0x0

    .line 415
    .line 416
    .line 417
    invoke-direct {v5, v2, v0, v6}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1$1;-><init>(Lorban/group/wireguard_flutter/g;Ljava/util/Map;LO4/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 418
    const/4 v9, 0x2

    .line 419
    .line 420
    .line 421
    :try_start_6
    invoke-static {v3, v4, v5, v9}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 422
    .line 423
    :try_start_7
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->$prefs:Landroid/content/SharedPreferences;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    iget-object v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 430
    .line 431
    const-string v3, "totalRx"

    .line 432
    .line 433
    move-wide/from16 v4, v17

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    const-string v3, "totalTx"

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    const/4 v3, 0x0

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/rFqe/MuEismR;->qsSrnGq:Ljava/lang/String;

    .line 444
    .line 445
    move-wide/from16 v6, v20

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    const-string v3, "connectionStartTime"

    .line 451
    .line 452
    iget-wide v10, v2, Lorban/group/wireguard_flutter/g;->p:J

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 459
    .line 460
    iget-object v0, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 461
    .line 462
    iput-wide v4, v0, Lorban/group/wireguard_flutter/g;->l:J

    .line 463
    .line 464
    iput-wide v12, v0, Lorban/group/wireguard_flutter/g;->m:J

    .line 465
    .line 466
    iput-wide v6, v0, Lorban/group/wireguard_flutter/g;->n:J

    .line 467
    const/4 v2, 0x0

    .line 468
    .line 469
    iput-object v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$0:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$1:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$2:Ljava/lang/Object;

    .line 474
    .line 475
    iput-wide v6, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$0:J

    .line 476
    .line 477
    iput-wide v4, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$1:J

    .line 478
    .line 479
    iput-wide v12, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$2:J

    .line 480
    .line 481
    iput-wide v14, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->D$0:D

    .line 482
    .line 483
    move-wide/from16 v7, v26

    .line 484
    .line 485
    iput-wide v7, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->D$1:D

    .line 486
    .line 487
    move-wide/from16 v2, v22

    .line 488
    .line 489
    iput-wide v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->D$2:D

    .line 490
    .line 491
    move-wide/from16 v2, v24

    .line 492
    .line 493
    iput-wide v2, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$3:J

    .line 494
    .line 495
    move-wide/from16 v4, v29

    .line 496
    .line 497
    iput-wide v4, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$4:J

    .line 498
    .line 499
    move-wide/from16 v10, v36

    .line 500
    .line 501
    iput-wide v10, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$5:J

    .line 502
    .line 503
    move-wide/from16 v10, v32

    .line 504
    .line 505
    iput-wide v10, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->J$6:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 506
    const/4 v9, 0x2

    .line 507
    .line 508
    :try_start_8
    iput v9, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->label:I

    .line 509
    .line 510
    const-wide/16 v2, 0x3e8

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/A;->k(JLO4/d;)Ljava/lang/Object;

    .line 514
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 515
    .line 516
    move-object/from16 v2, v28

    .line 517
    .line 518
    if-ne v0, v2, :cond_8

    .line 519
    goto :goto_9

    .line 520
    :cond_8
    :goto_6
    move-object v3, v2

    .line 521
    move v5, v9

    .line 522
    .line 523
    move-object/from16 v2, v31

    .line 524
    const/4 v4, 0x3

    .line 525
    const/4 v6, 0x1

    .line 526
    const/4 v7, 0x0

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    :catchall_2
    move-exception v0

    .line 530
    .line 531
    move-object/from16 v2, v28

    .line 532
    goto :goto_8

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    .line 535
    :goto_7
    move-object/from16 v2, v28

    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    :catchall_4
    move-exception v0

    .line 539
    .line 540
    move-object/from16 v31, v2

    .line 541
    goto :goto_7

    .line 542
    .line 543
    :cond_9
    move-object/from16 v31, v2

    .line 544
    move-object v2, v3

    .line 545
    move v9, v5

    .line 546
    .line 547
    :try_start_9
    const-string v0, "tunnelName"

    .line 548
    .line 549
    .line 550
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    throw v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    .line 556
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v4, "Traffic monitor error: "

    .line 559
    .line 560
    .line 561
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    move-result-object v0

    .line 573
    .line 574
    const-string v3, "NVPN"

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    const/4 v6, 0x0

    .line 579
    .line 580
    iput-object v6, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v6, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$1:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v6, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->L$2:Ljava/lang/Object;

    .line 585
    const/4 v8, 0x3

    .line 586
    .line 587
    iput v8, v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;->label:I

    .line 588
    .line 589
    const-wide/16 v3, 0x7d0

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/A;->k(JLO4/d;)Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    .line 595
    if-ne v0, v2, :cond_a

    .line 596
    :goto_9
    return-object v2

    .line 597
    :cond_a
    :goto_a
    move-object v3, v2

    .line 598
    move-object v7, v6

    .line 599
    move v4, v8

    .line 600
    move v5, v9

    .line 601
    .line 602
    move-object/from16 v2, v31

    .line 603
    const/4 v6, 0x1

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_b
    sget-object v0, LK4/p;->a:LK4/p;

    .line 608
    return-object v0
.end method
