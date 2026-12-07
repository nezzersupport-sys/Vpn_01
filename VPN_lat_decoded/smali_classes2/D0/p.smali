.class public abstract LD0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/b;

.field public static final b:LD0/b;

.field public static final c:LD0/b;

.field public static final d:LD0/b;

.field public static final e:LD0/b;

.field public static final f:LD0/b;

.field public static final g:LD0/b;

.field public static final h:LD0/o;

.field public static final i:LD0/b;

.field public static final j:LD0/b;

.field public static final k:LD0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, LD0/b;

    .line 3
    .line 4
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    new-instance v0, LD0/b;

    .line 11
    .line 12
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    new-instance v0, LD0/b;

    .line 18
    .line 19
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 20
    const/4 v2, 0x3

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    new-instance v0, LD0/b;

    .line 26
    .line 27
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    new-instance v0, LD0/b;

    .line 34
    .line 35
    const-string v1, "START_SAFE_BROWSING"

    .line 36
    const/4 v2, 0x4

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    new-instance v0, LD0/b;

    .line 42
    const/4 v1, 0x4

    .line 43
    .line 44
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v2, v1}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    new-instance v0, LD0/b;

    .line 50
    .line 51
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v3, v1}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    new-instance v0, LD0/b;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v2, v1}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    new-instance v0, LD0/b;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v3, v1}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    new-instance v0, LD0/b;

    .line 67
    .line 68
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 69
    const/4 v2, 0x4

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    new-instance v0, LD0/b;

    .line 75
    .line 76
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->DxkN:Ljava/lang/String;

    .line 77
    const/4 v2, 0x1

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    new-instance v0, LD0/b;

    .line 83
    .line 84
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    new-instance v0, LD0/b;

    .line 90
    .line 91
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    new-instance v0, LD0/b;

    .line 97
    .line 98
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    new-instance v0, LD0/b;

    .line 104
    .line 105
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    new-instance v0, LD0/b;

    .line 111
    .line 112
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    new-instance v0, LD0/b;

    .line 118
    .line 119
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 120
    const/4 v2, 0x0

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    new-instance v0, LD0/b;

    .line 126
    .line 127
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    new-instance v0, LD0/b;

    .line 133
    .line 134
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 135
    const/4 v2, 0x1

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    new-instance v0, LD0/b;

    .line 141
    .line 142
    const-string v1, "SAFE_BROWSING_HIT"

    .line 143
    const/4 v2, 0x4

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    new-instance v0, LD0/b;

    .line 149
    .line 150
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 151
    const/4 v2, 0x1

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    new-instance v0, LD0/b;

    .line 157
    .line 158
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 159
    const/4 v2, 0x0

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    new-instance v0, LD0/b;

    .line 165
    .line 166
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    new-instance v0, LD0/b;

    .line 172
    .line 173
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 174
    const/4 v2, 0x4

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    new-instance v0, LD0/b;

    .line 180
    .line 181
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    new-instance v0, LD0/b;

    .line 187
    .line 188
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    sput-object v0, LD0/p;->a:LD0/b;

    .line 194
    .line 195
    new-instance v0, LD0/b;

    .line 196
    .line 197
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 198
    const/4 v2, 0x0

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    new-instance v0, LD0/b;

    .line 204
    .line 205
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    new-instance v0, LD0/b;

    .line 211
    .line 212
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 213
    const/4 v2, 0x2

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    sput-object v0, LD0/p;->b:LD0/b;

    .line 219
    .line 220
    new-instance v0, LD0/b;

    .line 221
    .line 222
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 223
    const/4 v2, 0x0

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    new-instance v0, LD0/b;

    .line 229
    .line 230
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    new-instance v0, LD0/b;

    .line 236
    .line 237
    const-string v1, "POST_WEB_MESSAGE"

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    new-instance v0, LD0/b;

    .line 243
    .line 244
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    new-instance v0, LD0/b;

    .line 250
    .line 251
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 252
    const/4 v2, 0x3

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    sput-object v0, LD0/p;->c:LD0/b;

    .line 258
    .line 259
    new-instance v0, LD0/b;

    .line 260
    .line 261
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 262
    .line 263
    .line 264
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    .line 266
    new-instance v0, LD0/b;

    .line 267
    .line 268
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 269
    const/4 v2, 0x6

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    new-instance v0, LD0/b;

    .line 275
    .line 276
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    new-instance v0, LD0/b;

    .line 282
    .line 283
    const/4 v1, 0x0

    sget-object v1, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->XNoFVWJlAzFFLb:Ljava/lang/String;

    .line 284
    const/4 v2, 0x5

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    .line 289
    new-instance v0, LD0/j;

    .line 290
    .line 291
    .line 292
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 293
    .line 294
    new-instance v0, LD0/j;

    .line 295
    .line 296
    .line 297
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 298
    .line 299
    new-instance v0, LD0/j;

    .line 300
    .line 301
    .line 302
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 303
    .line 304
    new-instance v0, LD0/b;

    .line 305
    .line 306
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 307
    const/4 v2, 0x6

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    new-instance v0, LD0/n;

    .line 313
    .line 314
    .line 315
    invoke-direct {v0}, LD0/n;-><init>()V

    .line 316
    .line 317
    new-instance v0, LD0/b;

    .line 318
    .line 319
    const-string v1, "PROXY_OVERRIDE:3"

    .line 320
    const/4 v2, 0x2

    .line 321
    .line 322
    const-string v3, "PROXY_OVERRIDE"

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 326
    .line 327
    new-instance v0, LD0/b;

    .line 328
    .line 329
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 330
    .line 331
    const-string v3, "MULTI_PROCESS"

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    sput-object v0, LD0/p;->d:LD0/b;

    .line 337
    .line 338
    new-instance v0, LD0/b;

    .line 339
    .line 340
    const-string v1, "FORCE_DARK"

    .line 341
    const/4 v2, 0x6

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    new-instance v0, LD0/b;

    .line 347
    .line 348
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 349
    const/4 v2, 0x2

    .line 350
    .line 351
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 355
    .line 356
    new-instance v0, LD0/b;

    .line 357
    .line 358
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 362
    .line 363
    sput-object v0, LD0/p;->e:LD0/b;

    .line 364
    .line 365
    new-instance v0, LD0/b;

    .line 366
    .line 367
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 368
    .line 369
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    .line 374
    sput-object v0, LD0/p;->f:LD0/b;

    .line 375
    .line 376
    new-instance v0, LD0/b;

    .line 377
    .line 378
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 382
    .line 383
    new-instance v0, LD0/b;

    .line 384
    .line 385
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    sput-object v0, LD0/p;->g:LD0/b;

    .line 391
    .line 392
    new-instance v0, LD0/b;

    .line 393
    .line 394
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    new-instance v0, LD0/b;

    .line 400
    .line 401
    const-string v1, "GET_COOKIE_INFO"

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v1, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 405
    .line 406
    new-instance v0, LD0/b;

    .line 407
    .line 408
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 409
    .line 410
    const-string v3, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    new-instance v0, LD0/b;

    .line 416
    const/4 v1, 0x2

    .line 417
    .line 418
    const-string v2, "USER_AGENT_METADATA"

    .line 419
    .line 420
    .line 421
    invoke-direct {v0, v2, v2, v1}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 422
    .line 423
    new-instance v0, LD0/o;

    .line 424
    .line 425
    const-string v1, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 426
    const/4 v3, 0x0

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v1, v2, v3}, LD0/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 430
    .line 431
    new-instance v0, LD0/o;

    .line 432
    .line 433
    const-string v1, "MULTI_PROFILE"

    .line 434
    const/4 v2, 0x1

    .line 435
    .line 436
    const-string v3, "MULTI_PROFILE"

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v3, v1, v2}, LD0/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 440
    .line 441
    sput-object v0, LD0/p;->h:LD0/o;

    .line 442
    .line 443
    new-instance v0, LD0/b;

    .line 444
    .line 445
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 446
    const/4 v2, 0x2

    .line 447
    .line 448
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 452
    .line 453
    new-instance v0, LD0/b;

    .line 454
    .line 455
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 456
    .line 457
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    new-instance v0, LD0/b;

    .line 463
    .line 464
    const-string v1, "MUTE_AUDIO"

    .line 465
    .line 466
    const-string v3, "MUTE_AUDIO"

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 470
    .line 471
    sput-object v0, LD0/p;->i:LD0/b;

    .line 472
    .line 473
    new-instance v0, LD0/b;

    .line 474
    .line 475
    const-string v1, "WEB_AUTHENTICATION"

    .line 476
    .line 477
    const-string v3, "WEB_AUTHENTICATION"

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    new-instance v0, LD0/b;

    .line 483
    .line 484
    const-string v1, "SPECULATIVE_LOADING"

    .line 485
    .line 486
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 490
    .line 491
    new-instance v0, LD0/b;

    .line 492
    .line 493
    const-string v1, "BACK_FORWARD_CACHE"

    .line 494
    .line 495
    const-string v3, "BACK_FORWARD_CACHE"

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 499
    .line 500
    new-instance v0, LD0/b;

    .line 501
    .line 502
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 503
    .line 504
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS"

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 508
    .line 509
    new-instance v0, LD0/b;

    .line 510
    .line 511
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 512
    .line 513
    const-string v3, "DELETE_BROWSING_DATA"

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 517
    .line 518
    new-instance v0, LD0/o;

    .line 519
    .line 520
    const-string v1, "PREFETCH_URL_V5"

    .line 521
    .line 522
    const-string v3, "PREFETCH_URL_V5"

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v3, v1, v2}, LD0/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 526
    .line 527
    new-instance v0, LD0/b;

    .line 528
    .line 529
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 530
    .line 531
    const-string v3, "IMPLEMENTATION_ONLY_FEATURE"

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 535
    .line 536
    new-instance v0, LD0/b;

    .line 537
    .line 538
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 539
    .line 540
    const-string v3, "IMPLEMENTATION_ONLY_FEATURE"

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 544
    .line 545
    new-instance v0, LD0/b;

    .line 546
    .line 547
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 548
    .line 549
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 553
    .line 554
    new-instance v0, LD0/b;

    .line 555
    .line 556
    const-string v1, "PRERENDER_URL_V3"

    .line 557
    .line 558
    const-string v3, "PRERENDER_URL_V2"

    .line 559
    .line 560
    .line 561
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 562
    .line 563
    new-instance v0, LD0/b;

    .line 564
    .line 565
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 566
    .line 567
    const-string v3, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 571
    .line 572
    new-instance v0, LD0/b;

    .line 573
    .line 574
    const-string v1, "SAVE_STATE"

    .line 575
    .line 576
    const-string v3, "SAVE_STATE"

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 580
    .line 581
    new-instance v0, LD0/b;

    .line 582
    .line 583
    const-string v1, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    .line 584
    .line 585
    const-string v3, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE"

    .line 586
    .line 587
    .line 588
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589
    .line 590
    new-instance v0, LD0/b;

    .line 591
    .line 592
    const-string v1, "WEB_VIEW_NAVIGATION_LISTENER_V1"

    .line 593
    .line 594
    const-string v3, "NAVIGATION_LISTENER_V1"

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 598
    .line 599
    new-instance v0, LD0/b;

    .line 600
    .line 601
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 602
    .line 603
    const-string v3, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 607
    .line 608
    sput-object v0, LD0/p;->j:LD0/b;

    .line 609
    .line 610
    new-instance v0, LD0/b;

    .line 611
    .line 612
    const-string v1, "PAYMENT_REQUEST"

    .line 613
    .line 614
    const-string v3, "PAYMENT_REQUEST"

    .line 615
    .line 616
    .line 617
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 618
    .line 619
    sput-object v0, LD0/p;->k:LD0/b;

    .line 620
    .line 621
    new-instance v0, LD0/b;

    .line 622
    .line 623
    const-string v1, "WEBVIEW_BUILDER_V1"

    .line 624
    .line 625
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 626
    .line 627
    .line 628
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 629
    .line 630
    new-instance v0, LD0/b;

    .line 631
    .line 632
    const-string v1, "COOKIE_INTERCEPT"

    .line 633
    .line 634
    const-string v3, "COOKIE_INTERCEPT"

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 638
    .line 639
    new-instance v0, LD0/b;

    .line 640
    .line 641
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 642
    .line 643
    const-string v3, "WARM_UP_RENDERER_PROCESS"

    .line 644
    .line 645
    .line 646
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 647
    .line 648
    new-instance v0, LD0/b;

    .line 649
    .line 650
    const-string v1, "EXTRA_HEADER_FOR_ORIGINS"

    .line 651
    .line 652
    const-string v3, "ORIGIN_MATCHED_HEADERS"

    .line 653
    .line 654
    .line 655
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 656
    .line 657
    new-instance v0, LD0/b;

    .line 658
    .line 659
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 660
    .line 661
    const-string v3, "CUSTOM_REQUEST_HEADERS"

    .line 662
    .line 663
    .line 664
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 665
    .line 666
    new-instance v0, LD0/j;

    .line 667
    .line 668
    .line 669
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 670
    .line 671
    new-instance v0, LD0/j;

    .line 672
    .line 673
    .line 674
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 675
    .line 676
    new-instance v0, LD0/j;

    .line 677
    .line 678
    .line 679
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 680
    .line 681
    new-instance v0, LD0/b;

    .line 682
    .line 683
    const-string v1, "PRECONNECT"

    .line 684
    .line 685
    const-string v3, "PRECONNECT"

    .line 686
    .line 687
    .line 688
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 689
    .line 690
    new-instance v0, LD0/b;

    .line 691
    .line 692
    const-string v1, "ADD_QUIC_HINTS_V1"

    .line 693
    .line 694
    const-string v3, "ADD_QUIC_HINTS"

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 698
    .line 699
    new-instance v0, LD0/b;

    .line 700
    .line 701
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 702
    .line 703
    const-string v3, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 704
    .line 705
    .line 706
    invoke-direct {v0, v3, v1, v2}, LD0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 707
    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
