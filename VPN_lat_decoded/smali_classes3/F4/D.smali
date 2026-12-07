.class public final synthetic LF4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF4/o;


# direct methods
.method public synthetic constructor <init>(LF4/o;I)V
    .locals 0

    .line 1
    iput p2, p0, LF4/D;->a:I

    iput-object p1, p0, LF4/D;->b:LF4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 9

    .line 1
    iget v0, p0, LF4/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/webkit/WebView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 62
    .line 63
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Landroid/webkit/WebView;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.JavaScriptChannel"

    .line 88
    .line 89
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, LF4/r;

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, LF4/r;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 119
    .line 120
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Landroid/webkit/WebView;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/webkit/WebViewClient;

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    goto :goto_2

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 169
    .line 170
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 171
    .line 172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 183
    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    goto :goto_3

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_3
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 216
    .line 217
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 218
    .line 219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Ljava/util/List;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 230
    .line 231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast p1, Landroid/webkit/WebView;

    .line 235
    .line 236
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 247
    goto :goto_4

    .line 248
    :catchall_4
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_4
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_4
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 259
    .line 260
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast p1, Ljava/util/List;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Landroid/webkit/WebView;

    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 283
    .line 284
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    new-instance v1, LD4/e;

    .line 290
    .line 291
    const/16 v2, 0xa

    .line 292
    .line 293
    invoke-direct {v1, p2, v2}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, LF4/D;->b:LF4/o;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance p2, LF4/j;

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-direct {p2, v1, v2}, LF4/j;-><init>(LX4/b;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_5
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 312
    .line 313
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 314
    .line 315
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast p1, Ljava/util/List;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 326
    .line 327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v1, Landroid/webkit/WebView;

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 338
    .line 339
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 352
    .line 353
    .line 354
    const/4 p1, 0x0

    .line 355
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 359
    goto :goto_5

    .line 360
    :catchall_5
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :goto_5
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_6
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 371
    .line 372
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 373
    .line 374
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    check-cast p1, Ljava/util/List;

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 385
    .line 386
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast p1, Landroid/webkit/WebView;

    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 395
    .line 396
    .line 397
    const/4 p1, 0x0

    .line 398
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 402
    goto :goto_6

    .line 403
    :catchall_6
    move-exception v0

    .line 404
    move-object p1, v0

    .line 405
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :goto_6
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_7
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 414
    .line 415
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 416
    .line 417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    check-cast p1, Ljava/util/List;

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 428
    .line 429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast p1, Landroid/webkit/WebView;

    .line 433
    .line 434
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 438
    .line 439
    .line 440
    const/4 p1, 0x0

    .line 441
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 445
    goto :goto_7

    .line 446
    :catchall_7
    move-exception v0

    .line 447
    move-object p1, v0

    .line 448
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    :goto_7
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_8
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 457
    .line 458
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 459
    .line 460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast p1, Ljava/util/List;

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 471
    .line 472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast p1, Landroid/webkit/WebView;

    .line 476
    .line 477
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 492
    goto :goto_8

    .line 493
    :catchall_8
    move-exception v0

    .line 494
    move-object p1, v0

    .line 495
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    :goto_8
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_9
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 504
    .line 505
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 506
    .line 507
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    check-cast p1, Ljava/util/List;

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 518
    .line 519
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast p1, Landroid/webkit/WebView;

    .line 523
    .line 524
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 539
    goto :goto_9

    .line 540
    :catchall_9
    move-exception v0

    .line 541
    move-object p1, v0

    .line 542
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    :goto_9
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_a
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 551
    .line 552
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 553
    .line 554
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    check-cast p1, Ljava/util/List;

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 565
    .line 566
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast p1, Landroid/webkit/WebView;

    .line 570
    .line 571
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    .line 575
    .line 576
    .line 577
    const/4 p1, 0x0

    .line 578
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 582
    goto :goto_a

    .line 583
    :catchall_a
    move-exception v0

    .line 584
    move-object p1, v0

    .line 585
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    :goto_a
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_b
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 594
    .line 595
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 596
    .line 597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    check-cast p1, Ljava/util/List;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 608
    .line 609
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    check-cast p1, Landroid/webkit/WebView;

    .line 613
    .line 614
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 625
    goto :goto_b

    .line 626
    :catchall_b
    move-exception v0

    .line 627
    move-object p1, v0

    .line 628
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    :goto_b
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_c
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 637
    .line 638
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 639
    .line 640
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    check-cast p1, Ljava/util/List;

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 651
    .line 652
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    check-cast v1, Landroid/webkit/WebView;

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 663
    .line 664
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    check-cast v2, Ljava/lang/String;

    .line 668
    .line 669
    const/4 v3, 0x2

    .line 670
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    const-string v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 675
    .line 676
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    check-cast p1, [B

    .line 680
    .line 681
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 685
    .line 686
    .line 687
    const/4 p1, 0x0

    .line 688
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 692
    goto :goto_c

    .line 693
    :catchall_c
    move-exception v0

    .line 694
    move-object p1, v0

    .line 695
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    :goto_c
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_d
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 704
    .line 705
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 706
    .line 707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    check-cast p1, Ljava/util/List;

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 718
    .line 719
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    check-cast v1, Landroid/webkit/WebView;

    .line 723
    .line 724
    const/4 v2, 0x1

    .line 725
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 730
    .line 731
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    check-cast v2, Ljava/lang/String;

    .line 735
    .line 736
    const/4 v3, 0x2

    .line 737
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 742
    .line 743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    check-cast p1, Ljava/util/Map;

    .line 747
    .line 748
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 752
    .line 753
    .line 754
    const/4 p1, 0x0

    .line 755
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 759
    goto :goto_d

    .line 760
    :catchall_d
    move-exception v0

    .line 761
    move-object p1, v0

    .line 762
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    :goto_d
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_e
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 771
    .line 772
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 773
    .line 774
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    check-cast p1, Ljava/util/List;

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 785
    .line 786
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    move-object v3, v1

    .line 790
    check-cast v3, Landroid/webkit/WebView;

    .line 791
    .line 792
    const/4 v1, 0x1

    .line 793
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    move-object v4, v1

    .line 798
    check-cast v4, Ljava/lang/String;

    .line 799
    .line 800
    const/4 v1, 0x2

    .line 801
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 806
    .line 807
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    move-object v5, v1

    .line 811
    check-cast v5, Ljava/lang/String;

    .line 812
    .line 813
    const/4 v1, 0x3

    .line 814
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object v6, v1

    .line 819
    check-cast v6, Ljava/lang/String;

    .line 820
    .line 821
    const/4 v1, 0x4

    .line 822
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    move-object v7, v1

    .line 827
    check-cast v7, Ljava/lang/String;

    .line 828
    .line 829
    const/4 v1, 0x5

    .line 830
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    move-object v8, p1

    .line 835
    check-cast v8, Ljava/lang/String;

    .line 836
    .line 837
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    const/4 p1, 0x0

    .line 844
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 848
    goto :goto_e

    .line 849
    :catchall_e
    move-exception v0

    .line 850
    move-object p1, v0

    .line 851
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    :goto_e
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_f
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 860
    .line 861
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 862
    .line 863
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    check-cast p1, Ljava/util/List;

    .line 867
    .line 868
    const/4 v1, 0x0

    .line 869
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 874
    .line 875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    check-cast v1, Landroid/webkit/WebView;

    .line 879
    .line 880
    const/4 v2, 0x1

    .line 881
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 886
    .line 887
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    check-cast v2, Ljava/lang/String;

    .line 891
    .line 892
    const/4 v3, 0x2

    .line 893
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/lang/String;

    .line 898
    .line 899
    const/4 v4, 0x3

    .line 900
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p1

    .line 904
    check-cast p1, Ljava/lang/String;

    .line 905
    .line 906
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v2, v3, p1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/4 p1, 0x0

    .line 913
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 917
    goto :goto_f

    .line 918
    :catchall_f
    move-exception v0

    .line 919
    move-object p1, v0

    .line 920
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    :goto_f
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_10
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 929
    .line 930
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 931
    .line 932
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    check-cast p1, Ljava/util/List;

    .line 936
    .line 937
    const/4 v1, 0x0

    .line 938
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    const-string v1, "null cannot be cast to non-null type android.webkit.WebView"

    .line 943
    .line 944
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    check-cast p1, Landroid/webkit/WebView;

    .line 948
    .line 949
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 953
    .line 954
    .line 955
    const/4 p1, 0x0

    .line 956
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 960
    goto :goto_10

    .line 961
    :catchall_10
    move-exception v0

    .line 962
    move-object p1, v0

    .line 963
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    :goto_10
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_11
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 972
    .line 973
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 974
    .line 975
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    check-cast p1, Ljava/util/List;

    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 986
    .line 987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    check-cast v1, Landroid/webkit/WebView;

    .line 991
    .line 992
    const/4 v2, 0x1

    .line 993
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 998
    .line 999
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    check-cast p1, Ljava/lang/Long;

    .line 1003
    .line 1004
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    long-to-int p1, v2

    .line 1012
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 p1, 0x0

    .line 1016
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1020
    goto :goto_11

    .line 1021
    :catchall_11
    move-exception v0

    .line 1022
    move-object p1, v0

    .line 1023
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    :goto_11
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_12
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 1032
    .line 1033
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1034
    .line 1035
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    check-cast p1, Ljava/util/List;

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1046
    .line 1047
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    check-cast v1, Landroid/webkit/WebView;

    .line 1051
    .line 1052
    const/4 v2, 0x1

    .line 1053
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    check-cast p1, LF4/N;

    .line 1058
    .line 1059
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 p1, 0x0

    .line 1066
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1070
    goto :goto_12

    .line 1071
    :catchall_12
    move-exception v0

    .line 1072
    move-object p1, v0

    .line 1073
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    :goto_12
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_13
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 1082
    .line 1083
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1084
    .line 1085
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    check-cast p1, Ljava/util/List;

    .line 1089
    .line 1090
    const/4 v1, 0x0

    .line 1091
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1096
    .line 1097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    check-cast v1, Landroid/webkit/WebView;

    .line 1101
    .line 1102
    const/4 v2, 0x1

    .line 1103
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 1108
    .line 1109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast p1, Ljava/lang/Long;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    :try_start_13
    iget-object p1, v0, LF4/o;->a:LF4/F;

    .line 1119
    .line 1120
    iget-object p1, p1, LF4/F;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p1, LF4/b;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {p1, v2, v3, v0}, LF4/b;->a(JLjava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    const/4 p1, 0x0

    .line 1132
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1136
    goto :goto_13

    .line 1137
    :catchall_13
    move-exception v0

    .line 1138
    move-object p1, v0

    .line 1139
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    :goto_13
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_14
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 1148
    .line 1149
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1150
    .line 1151
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    check-cast p1, Ljava/util/List;

    .line 1155
    .line 1156
    const/4 v1, 0x0

    .line 1157
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 1162
    .line 1163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    check-cast v1, Landroid/webkit/WebView;

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p1

    .line 1173
    check-cast p1, Landroid/webkit/DownloadListener;

    .line 1174
    .line 1175
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 1179
    .line 1180
    .line 1181
    const/4 p1, 0x0

    .line 1182
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1186
    goto :goto_14

    .line 1187
    :catchall_14
    move-exception v0

    .line 1188
    move-object p1, v0

    .line 1189
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    :goto_14
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :pswitch_15
    iget-object v0, p0, LF4/D;->b:LF4/o;

    .line 1198
    .line 1199
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 1200
    .line 1201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    check-cast p1, Ljava/util/List;

    .line 1205
    .line 1206
    const/4 v1, 0x0

    .line 1207
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p1

    .line 1211
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 1212
    .line 1213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    check-cast p1, Ljava/lang/Long;

    .line 1217
    .line 1218
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v1

    .line 1222
    :try_start_15
    iget-object p1, v0, LF4/o;->a:LF4/F;

    .line 1223
    .line 1224
    iget-object p1, p1, LF4/F;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast p1, LF4/b;

    .line 1227
    .line 1228
    invoke-virtual {v0}, LF4/o;->a()LF4/Z;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {p1, v1, v2, v0}, LF4/b;->a(JLjava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    const/4 p1, 0x0

    .line 1236
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1240
    goto :goto_15

    .line 1241
    :catchall_15
    move-exception v0

    .line 1242
    move-object p1, v0

    .line 1243
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    :goto_15
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
