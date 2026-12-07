.class public final Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lx4/d;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx4/d;->a:Lx4/d;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/plugins/sharedpreferences/d;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lio/flutter/plugins/sharedpreferences/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lx4/d;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lq4/k;
    .locals 1

    .line 1
    sget-object v0, Lx4/d;->b:LK4/e;

    .line 2
    .line 3
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lx4/d;Lq4/f;Lw4/e;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "binaryMessenger"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    new-instance v0, LQ0/h;

    .line 24
    .line 25
    const-string v1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.checkForUnsentReports"

    .line 26
    .line 27
    invoke-static {v1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p1

    .line 39
    move-object v4, v10

    .line 40
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    move-object v7, v1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance p1, Lx4/b;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p1, p2, v1}, Lx4/b;-><init>(Lx4/e;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, LQ0/h;->o(Lq4/b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v10}, LQ0/h;->o(Lq4/b;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v6, LQ0/h;

    .line 60
    .line 61
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.crash"

    .line 62
    .line 63
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/16 v11, 0x15

    .line 72
    .line 73
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance p1, Lx4/b;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    new-instance v6, LQ0/h;

    .line 92
    .line 93
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.deleteUnsentReports"

    .line 94
    .line 95
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/16 v11, 0x15

    .line 104
    .line 105
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    new-instance p1, Lx4/b;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v6, LQ0/h;

    .line 124
    .line 125
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.didCrashOnPreviousExecution"

    .line 126
    .line 127
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v11, 0x15

    .line 136
    .line 137
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    new-instance p1, Lx4/b;

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    new-instance v6, LQ0/h;

    .line 156
    .line 157
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.recordError"

    .line 158
    .line 159
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 v11, 0x15

    .line 168
    .line 169
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    new-instance p1, Lx4/b;

    .line 175
    .line 176
    const/4 v0, 0x5

    .line 177
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    new-instance v6, LQ0/h;

    .line 188
    .line 189
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.log"

    .line 190
    .line 191
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/16 v11, 0x15

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    new-instance p1, Lx4/b;

    .line 207
    .line 208
    const/4 v0, 0x6

    .line 209
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    new-instance v6, LQ0/h;

    .line 220
    .line 221
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.sendUnsentReports"

    .line 222
    .line 223
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/16 v11, 0x15

    .line 232
    .line 233
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    new-instance p1, Lx4/b;

    .line 239
    .line 240
    const/4 v0, 0x7

    .line 241
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    new-instance v6, LQ0/h;

    .line 252
    .line 253
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.setCrashlyticsCollectionEnabled"

    .line 254
    .line 255
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/16 v11, 0x15

    .line 264
    .line 265
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    if-eqz p2, :cond_8

    .line 269
    .line 270
    new-instance p1, Lx4/b;

    .line 271
    .line 272
    const/16 v0, 0x8

    .line 273
    .line 274
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    new-instance v6, LQ0/h;

    .line 285
    .line 286
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.setUserIdentifier"

    .line 287
    .line 288
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/16 v11, 0x15

    .line 297
    .line 298
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    if-eqz p2, :cond_9

    .line 302
    .line 303
    new-instance p1, Lx4/b;

    .line 304
    .line 305
    const/16 v0, 0x9

    .line 306
    .line 307
    invoke-direct {p1, p2, v0}, Lx4/b;-><init>(Lx4/e;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_9
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 315
    .line 316
    .line 317
    :goto_8
    new-instance v6, LQ0/h;

    .line 318
    .line 319
    const-string p1, "dev.flutter.pigeon.firebase_crashlytics_platform_interface.FirebaseCrashlyticsHostApi.setCustomKey"

    .line 320
    .line 321
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {}, Lx4/d;->a()Lq4/k;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/16 v11, 0x15

    .line 330
    .line 331
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    if-eqz p2, :cond_a

    .line 335
    .line 336
    new-instance p0, Lx4/b;

    .line 337
    .line 338
    const/4 p1, 0x0

    .line 339
    invoke-direct {p0, p2, p1}, Lx4/b;-><init>(Lx4/e;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, p0}, LQ0/h;->o(Lq4/b;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
