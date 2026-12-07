.class public final synthetic LC3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/e;
.implements Lq4/b;
.implements Lq4/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, LC3/b;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type android.webkit.WebStorage"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast p1, Landroid/webkit/WebStorage;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    const-string v1, "null cannot be cast to non-null type android.webkit.WebSettings"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    check-cast v0, Landroid/webkit/WebSettings;

    .line 62
    const/4 v1, 0x1

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p1

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {v0, p1}, Lv3/d;->f(Landroid/webkit/WebSettings;Z)V

    .line 81
    const/4 p1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 95
    return-void

    .line 96
    .line 97
    :pswitch_2
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    check-cast p1, Ljava/util/List;

    .line 103
    const/4 v0, 0x0

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    const/4 v0, 0x0

    sget-object v0, Landroidx/lifecycle/OgW/rbQlEXRM;->jvLuHlStacshp:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    check-cast p1, Landroid/webkit/SslErrorHandler;

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 118
    const/4 p1, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 132
    return-void

    .line 133
    .line 134
    :pswitch_3
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    check-cast p1, Ljava/util/List;

    .line 140
    const/4 v0, 0x0

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    const/4 v0, 0x0

    sget-object v0, Landroidx/lifecycle/OgW/rbQlEXRM;->jvLuHlStacshp:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    check-cast p1, Landroid/webkit/SslErrorHandler;

    .line 152
    .line 153
    .line 154
    :try_start_3
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 155
    const/4 p1, 0x0

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    goto :goto_3

    .line 161
    :catchall_3
    move-exception p1

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 169
    return-void

    .line 170
    .line 171
    :pswitch_4
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    const/4 v0, 0x0

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    const-string v0, "null cannot be cast to non-null type android.net.http.SslError"

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    check-cast p1, Landroid/net/http/SslError;

    .line 189
    .line 190
    .line 191
    :try_start_4
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 192
    move-result p1

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    const/4 v0, 0x1

    .line 196
    .line 197
    if-eq p1, v0, :cond_4

    .line 198
    const/4 v0, 0x2

    .line 199
    .line 200
    if-eq p1, v0, :cond_3

    .line 201
    const/4 v0, 0x3

    .line 202
    .line 203
    if-eq p1, v0, :cond_2

    .line 204
    const/4 v0, 0x4

    .line 205
    .line 206
    if-eq p1, v0, :cond_1

    .line 207
    const/4 v0, 0x5

    .line 208
    .line 209
    if-eq p1, v0, :cond_0

    .line 210
    .line 211
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->h:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 212
    goto :goto_4

    .line 213
    .line 214
    :cond_0
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->e:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_1
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->b:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 218
    goto :goto_4

    .line 219
    .line 220
    :cond_2
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->g:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 221
    goto :goto_4

    .line 222
    .line 223
    :cond_3
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->d:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 224
    goto :goto_4

    .line 225
    .line 226
    :cond_4
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->c:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 227
    goto :goto_4

    .line 228
    .line 229
    :cond_5
    sget-object p1, Lio/flutter/plugins/webviewflutter/SslErrorType;->f:Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 234
    goto :goto_5

    .line 235
    :catchall_4
    move-exception p1

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_5
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    check-cast p1, Ljava/util/List;

    .line 251
    const/4 v0, 0x0

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    const-string v0, "null cannot be cast to non-null type android.webkit.PermissionRequest"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    check-cast p1, Landroid/webkit/PermissionRequest;

    .line 263
    .line 264
    .line 265
    :try_start_5
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 266
    const/4 p1, 0x0

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 271
    goto :goto_6

    .line 272
    :catchall_5
    move-exception p1

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    check-cast p1, Ljava/util/List;

    .line 288
    const/4 v0, 0x0

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    const-string v2, "null cannot be cast to non-null type android.webkit.PermissionRequest"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 300
    const/4 v2, 0x1

    .line 301
    .line 302
    .line 303
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object p1

    .line 305
    .line 306
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    check-cast p1, Ljava/util/List;

    .line 312
    .line 313
    :try_start_6
    new-array v0, v0, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    check-cast p1, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 323
    const/4 p1, 0x0

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 328
    goto :goto_7

    .line 329
    :catchall_6
    move-exception p1

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 333
    move-result-object p1

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 337
    return-void

    .line 338
    .line 339
    :pswitch_7
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 340
    .line 341
    .line 342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    check-cast p1, Ljava/util/List;

    .line 345
    const/4 v0, 0x0

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    const-string v1, "null cannot be cast to non-null type android.webkit.GeolocationPermissions.Callback"

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    check-cast v0, Landroid/webkit/GeolocationPermissions$Callback;

    .line 357
    const/4 v1, 0x1

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    const/4 v2, 0x2

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    .line 375
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    move-result v2

    .line 385
    const/4 v4, 0x3

    .line 386
    .line 387
    .line 388
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    check-cast p1, Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    move-result p1

    .line 399
    .line 400
    .line 401
    :try_start_7
    invoke-interface {v0, v1, v2, p1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 402
    const/4 p1, 0x0

    .line 403
    .line 404
    .line 405
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 406
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 407
    goto :goto_8

    .line 408
    :catchall_7
    move-exception p1

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 412
    move-result-object p1

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 416
    return-void

    .line 417
    .line 418
    :pswitch_8
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 419
    .line 420
    .line 421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    check-cast p1, Ljava/util/List;

    .line 424
    const/4 v0, 0x0

    .line 425
    .line 426
    .line 427
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    const-string v0, "null cannot be cast to non-null type android.webkit.WebChromeClient.CustomViewCallback"

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    check-cast p1, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 436
    .line 437
    .line 438
    :try_start_8
    invoke-interface {p1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 439
    const/4 p1, 0x0

    .line 440
    .line 441
    .line 442
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 443
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 444
    goto :goto_9

    .line 445
    :catchall_8
    move-exception p1

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 449
    move-result-object p1

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 453
    return-void

    .line 454
    .line 455
    :pswitch_9
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    check-cast p1, Ljava/util/List;

    .line 461
    const/4 v0, 0x0

    .line 462
    .line 463
    .line 464
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object p1

    .line 466
    .line 467
    const-string v0, "null cannot be cast to non-null type java.security.cert.Certificate"

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    check-cast p1, Ljava/security/cert/Certificate;

    .line 473
    .line 474
    .line 475
    :try_start_9
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 476
    move-result-object p1
    :try_end_9
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 477
    .line 478
    .line 479
    :try_start_a
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 480
    move-result-object p1

    .line 481
    goto :goto_b

    .line 482
    :catchall_9
    move-exception p1

    .line 483
    goto :goto_a

    .line 484
    :catch_0
    move-exception p1

    .line 485
    .line 486
    new-instance v0, Ljava/lang/RuntimeException;

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 490
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 491
    .line 492
    .line 493
    :goto_a
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 494
    move-result-object p1

    .line 495
    .line 496
    .line 497
    :goto_b
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 498
    return-void

    .line 499
    .line 500
    :pswitch_a
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    check-cast p1, Ljava/util/List;

    .line 506
    const/4 v0, 0x0

    .line 507
    .line 508
    .line 509
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object p1

    .line 511
    .line 512
    const-string v0, "null cannot be cast to non-null type android.os.Message"

    .line 513
    .line 514
    .line 515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    check-cast p1, Landroid/os/Message;

    .line 518
    .line 519
    .line 520
    :try_start_b
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 521
    const/4 p1, 0x0

    .line 522
    .line 523
    .line 524
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 525
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 526
    goto :goto_c

    .line 527
    :catchall_a
    move-exception p1

    .line 528
    .line 529
    .line 530
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 531
    move-result-object p1

    .line 532
    .line 533
    .line 534
    :goto_c
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 535
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public create(LY2/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, LC3/c;

    .line 2
    .line 3
    const-class v1, LC3/a;

    .line 4
    .line 5
    invoke-static {v1}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast p1, Landroidx/appcompat/widget/P0;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/P0;->d(LY2/q;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, LC3/d;->c:LC3/d;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-class v2, LC3/d;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v1, LC3/d;->c:LC3/d;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, LC3/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3}, LC3/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LC3/d;->c:LC3/d;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v2

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, LC3/c;-><init>(Ljava/util/Set;LC3/d;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, LC3/b;->a:I

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const-string v2, "channel-error"

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    .line 11
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    :pswitch_0
    instance-of v0, p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-le v0, v5, :cond_0

    .line 27
    .line 28
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 59
    .line 60
    sget p1, LF4/V;->c:I

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    sget p1, LF4/V;->c:I

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedRequestError\'."

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    sget p1, LF4/V;->c:I

    .line 72
    :goto_0
    return-void

    .line 73
    .line 74
    :pswitch_1
    instance-of v0, p1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    move-result v0

    .line 83
    .line 84
    if-le v0, v5, :cond_2

    .line 85
    .line 86
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 117
    .line 118
    sget p1, LF4/V;->c:I

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_2
    sget p1, LF4/V;->c:I

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_3
    const/4 p1, 0x0

    sget-object p1, Ln4/Cp/fbvGy;->dELEJbMXYoz:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    sget p1, LF4/V;->c:I

    .line 130
    :goto_1
    return-void

    .line 131
    .line 132
    :pswitch_2
    instance-of v0, p1, Ljava/util/List;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    move-result v0

    .line 141
    .line 142
    if-le v0, v5, :cond_4

    .line 143
    .line 144
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 175
    .line 176
    sget p1, LF4/V;->c:I

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_4
    sget p1, LF4/V;->c:I

    .line 180
    goto :goto_2

    .line 181
    .line 182
    :cond_5
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.requestLoading\'."

    .line 183
    .line 184
    .line 185
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    sget p1, LF4/V;->c:I

    .line 188
    :goto_2
    return-void

    .line 189
    .line 190
    :pswitch_3
    instance-of v0, p1, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    move-result v0

    .line 199
    .line 200
    if-le v0, v5, :cond_6

    .line 201
    .line 202
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 233
    .line 234
    sget p1, LF4/V;->c:I

    .line 235
    goto :goto_3

    .line 236
    .line 237
    :cond_6
    sget p1, LF4/V;->c:I

    .line 238
    goto :goto_3

    .line 239
    .line 240
    :cond_7
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedClientCertRequest\'."

    .line 241
    .line 242
    .line 243
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    sget p1, LF4/V;->c:I

    .line 246
    :goto_3
    return-void

    .line 247
    .line 248
    :pswitch_4
    instance-of v0, p1, Ljava/util/List;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    check-cast p1, Ljava/util/List;

    .line 253
    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 256
    move-result v0

    .line 257
    .line 258
    if-le v0, v5, :cond_8

    .line 259
    .line 260
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 291
    .line 292
    sget p1, LF4/V;->c:I

    .line 293
    goto :goto_4

    .line 294
    .line 295
    :cond_8
    sget p1, LF4/V;->c:I

    .line 296
    goto :goto_4

    .line 297
    .line 298
    :cond_9
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageStarted\'."

    .line 299
    .line 300
    .line 301
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    sget p1, LF4/V;->c:I

    .line 304
    :goto_4
    return-void

    .line 305
    .line 306
    :pswitch_5
    instance-of v0, p1, Ljava/util/List;

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    .line 313
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 314
    move-result v0

    .line 315
    .line 316
    if-le v0, v5, :cond_a

    .line 317
    .line 318
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object p1

    .line 341
    .line 342
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 349
    .line 350
    sget p1, LF4/V;->c:I

    .line 351
    goto :goto_5

    .line 352
    .line 353
    :cond_a
    sget p1, LF4/V;->c:I

    .line 354
    goto :goto_5

    .line 355
    .line 356
    :cond_b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedLoginRequest\'."

    .line 357
    .line 358
    .line 359
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    sget p1, LF4/V;->c:I

    .line 362
    :goto_5
    return-void

    .line 363
    .line 364
    :pswitch_6
    instance-of v0, p1, Ljava/util/List;

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    check-cast p1, Ljava/util/List;

    .line 369
    .line 370
    .line 371
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 372
    move-result v0

    .line 373
    .line 374
    if-le v0, v5, :cond_c

    .line 375
    .line 376
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 377
    .line 378
    .line 379
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    check-cast p1, Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 407
    .line 408
    sget p1, LF4/V;->c:I

    .line 409
    goto :goto_6

    .line 410
    .line 411
    :cond_c
    sget p1, LF4/V;->c:I

    .line 412
    goto :goto_6

    .line 413
    .line 414
    :cond_d
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onLoadResource\'."

    .line 415
    .line 416
    .line 417
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    sget p1, LF4/V;->c:I

    .line 420
    :goto_6
    return-void

    .line 421
    .line 422
    :pswitch_7
    instance-of v0, p1, Ljava/util/List;

    .line 423
    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    check-cast p1, Ljava/util/List;

    .line 427
    .line 428
    .line 429
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 430
    move-result v0

    .line 431
    .line 432
    if-le v0, v5, :cond_e

    .line 433
    .line 434
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 435
    .line 436
    .line 437
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object p1

    .line 457
    .line 458
    check-cast p1, Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 465
    .line 466
    sget p1, LF4/V;->c:I

    .line 467
    goto :goto_7

    .line 468
    .line 469
    :cond_e
    sget p1, LF4/V;->c:I

    .line 470
    goto :goto_7

    .line 471
    .line 472
    :cond_f
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpError\'."

    .line 473
    .line 474
    .line 475
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    sget p1, LF4/V;->c:I

    .line 478
    :goto_7
    return-void

    .line 479
    .line 480
    :pswitch_8
    instance-of v0, p1, Ljava/util/List;

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    check-cast p1, Ljava/util/List;

    .line 485
    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 488
    move-result v0

    .line 489
    .line 490
    if-le v0, v5, :cond_10

    .line 491
    .line 492
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 493
    .line 494
    .line 495
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v1

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v2

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    check-cast p1, Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 523
    .line 524
    sget p1, LF4/Z;->d:I

    .line 525
    goto :goto_8

    .line 526
    .line 527
    :cond_10
    sget p1, LF4/Z;->d:I

    .line 528
    goto :goto_8

    .line 529
    .line 530
    :cond_11
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged\'."

    .line 531
    .line 532
    .line 533
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    sget p1, LF4/Z;->d:I

    .line 536
    :goto_8
    return-void

    .line 537
    .line 538
    :pswitch_9
    instance-of v0, p1, Ljava/util/List;

    .line 539
    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    check-cast p1, Ljava/util/List;

    .line 543
    .line 544
    .line 545
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 546
    move-result v0

    .line 547
    .line 548
    if-le v0, v5, :cond_12

    .line 549
    .line 550
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 551
    .line 552
    .line 553
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    check-cast v1, Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v2

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    check-cast v2, Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    move-result-object p1

    .line 573
    .line 574
    check-cast p1, Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 581
    .line 582
    sget p1, LF4/N;->h:I

    .line 583
    goto :goto_9

    .line 584
    .line 585
    :cond_12
    sget p1, LF4/N;->h:I

    .line 586
    goto :goto_9

    .line 587
    .line 588
    :cond_13
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt\'."

    .line 589
    .line 590
    .line 591
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    sget p1, LF4/N;->h:I

    .line 594
    :goto_9
    return-void

    .line 595
    .line 596
    :pswitch_a
    instance-of v0, p1, Ljava/util/List;

    .line 597
    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    check-cast p1, Ljava/util/List;

    .line 601
    .line 602
    .line 603
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 604
    move-result v0

    .line 605
    .line 606
    if-le v0, v5, :cond_14

    .line 607
    .line 608
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 609
    .line 610
    .line 611
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v1

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    check-cast v1, Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    check-cast v2, Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    move-result-object p1

    .line 631
    .line 632
    check-cast p1, Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 639
    .line 640
    sget p1, LF4/N;->h:I

    .line 641
    goto :goto_a

    .line 642
    .line 643
    :cond_14
    sget p1, LF4/N;->h:I

    .line 644
    goto :goto_a

    .line 645
    .line 646
    :cond_15
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt\'."

    .line 647
    .line 648
    .line 649
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    sget p1, LF4/N;->h:I

    .line 652
    :goto_a
    return-void

    .line 653
    .line 654
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    .line 655
    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    check-cast p1, Ljava/util/List;

    .line 659
    .line 660
    .line 661
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 662
    move-result v0

    .line 663
    .line 664
    if-le v0, v5, :cond_16

    .line 665
    .line 666
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 667
    .line 668
    .line 669
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    move-result-object v1

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    check-cast v1, Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v2

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    check-cast v2, Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    move-result-object p1

    .line 689
    .line 690
    check-cast p1, Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 697
    .line 698
    sget p1, LF4/N;->h:I

    .line 699
    goto :goto_b

    .line 700
    .line 701
    :cond_16
    sget p1, LF4/N;->h:I

    .line 702
    goto :goto_b

    .line 703
    .line 704
    :cond_17
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage\'."

    .line 705
    .line 706
    .line 707
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    sget p1, LF4/N;->h:I

    .line 710
    :goto_b
    return-void

    .line 711
    .line 712
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    .line 713
    .line 714
    if-eqz v0, :cond_19

    .line 715
    .line 716
    check-cast p1, Ljava/util/List;

    .line 717
    .line 718
    .line 719
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 720
    move-result v0

    .line 721
    .line 722
    if-le v0, v5, :cond_18

    .line 723
    .line 724
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 725
    .line 726
    .line 727
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v1

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    check-cast v1, Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v2

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    check-cast v2, Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    move-result-object p1

    .line 747
    .line 748
    check-cast p1, Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 755
    .line 756
    sget p1, LF4/N;->h:I

    .line 757
    goto :goto_c

    .line 758
    .line 759
    :cond_18
    sget p1, LF4/N;->h:I

    .line 760
    goto :goto_c

    .line 761
    .line 762
    :cond_19
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView\'."

    .line 763
    .line 764
    .line 765
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    sget p1, LF4/N;->h:I

    .line 768
    :goto_c
    return-void

    .line 769
    .line 770
    :pswitch_d
    instance-of v0, p1, Ljava/util/List;

    .line 771
    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    check-cast p1, Ljava/util/List;

    .line 775
    .line 776
    .line 777
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 778
    move-result v0

    .line 779
    .line 780
    if-le v0, v5, :cond_1a

    .line 781
    .line 782
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 783
    .line 784
    .line 785
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v1

    .line 787
    .line 788
    .line 789
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    check-cast v1, Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v2

    .line 796
    .line 797
    .line 798
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object p1

    .line 805
    .line 806
    check-cast p1, Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 813
    .line 814
    sget p1, LF4/N;->h:I

    .line 815
    goto :goto_d

    .line 816
    .line 817
    :cond_1a
    sget p1, LF4/N;->h:I

    .line 818
    goto :goto_d

    .line 819
    .line 820
    :cond_1b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onPermissionRequest\'."

    .line 821
    .line 822
    .line 823
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    sget p1, LF4/N;->h:I

    .line 826
    :goto_d
    return-void

    .line 827
    .line 828
    :pswitch_e
    instance-of v0, p1, Ljava/util/List;

    .line 829
    .line 830
    if-eqz v0, :cond_1d

    .line 831
    .line 832
    check-cast p1, Ljava/util/List;

    .line 833
    .line 834
    .line 835
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 836
    move-result v0

    .line 837
    .line 838
    if-le v0, v5, :cond_1c

    .line 839
    .line 840
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 841
    .line 842
    .line 843
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    move-result-object v1

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    check-cast v1, Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    move-result-object v2

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    check-cast v2, Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    move-result-object p1

    .line 863
    .line 864
    check-cast p1, Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 871
    .line 872
    sget p1, LF4/N;->h:I

    .line 873
    goto :goto_e

    .line 874
    .line 875
    :cond_1c
    sget p1, LF4/N;->h:I

    .line 876
    goto :goto_e

    .line 877
    .line 878
    :cond_1d
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged\'."

    .line 879
    .line 880
    .line 881
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    sget p1, LF4/N;->h:I

    .line 884
    :goto_e
    return-void

    .line 885
    .line 886
    :pswitch_f
    instance-of v0, p1, Ljava/util/List;

    .line 887
    .line 888
    if-eqz v0, :cond_1f

    .line 889
    .line 890
    check-cast p1, Ljava/util/List;

    .line 891
    .line 892
    .line 893
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 894
    move-result v0

    .line 895
    .line 896
    if-le v0, v5, :cond_1e

    .line 897
    .line 898
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 899
    .line 900
    .line 901
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    move-result-object v1

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    check-cast v1, Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    move-result-object v2

    .line 912
    .line 913
    .line 914
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    check-cast v2, Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    move-result-object p1

    .line 921
    .line 922
    check-cast p1, Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 929
    .line 930
    sget p1, LF4/N;->h:I

    .line 931
    goto :goto_f

    .line 932
    .line 933
    :cond_1e
    sget p1, LF4/N;->h:I

    .line 934
    goto :goto_f

    .line 935
    .line 936
    :cond_1f
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView\'."

    .line 937
    .line 938
    .line 939
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    sget p1, LF4/N;->h:I

    .line 942
    :goto_f
    return-void

    .line 943
    .line 944
    :pswitch_10
    instance-of v0, p1, Ljava/util/List;

    .line 945
    .line 946
    if-eqz v0, :cond_20

    .line 947
    .line 948
    check-cast p1, Ljava/util/List;

    .line 949
    .line 950
    .line 951
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 952
    move-result v0

    .line 953
    .line 954
    if-le v0, v5, :cond_21

    .line 955
    .line 956
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 957
    .line 958
    .line 959
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    move-result-object v1

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 969
    move-result-object v2

    .line 970
    .line 971
    .line 972
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    move-result-object p1

    .line 979
    .line 980
    check-cast p1, Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 987
    goto :goto_10

    .line 988
    .line 989
    :cond_20
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.postMessage\'."

    .line 990
    .line 991
    .line 992
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    :cond_21
    :goto_10
    return-void

    .line 994
    .line 995
    :pswitch_11
    instance-of v0, p1, Ljava/util/List;

    .line 996
    .line 997
    if-eqz v0, :cond_22

    .line 998
    .line 999
    check-cast p1, Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1003
    move-result v0

    .line 1004
    .line 1005
    if-le v0, v5, :cond_23

    .line 1006
    .line 1007
    new-instance v0, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    move-result-object v1

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    check-cast v1, Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    move-result-object v2

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    move-result-object p1

    .line 1030
    .line 1031
    check-cast p1, Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1038
    goto :goto_11

    .line 1039
    .line 1040
    :cond_22
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart\'."

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2, p1, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    :cond_23
    :goto_11
    return-void

    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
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
