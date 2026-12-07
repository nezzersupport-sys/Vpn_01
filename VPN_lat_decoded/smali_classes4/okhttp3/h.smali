.class public final Lokhttp3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lokhttp3/g;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lokhttp3/h;

.field public static final e:Lokhttp3/h;

.field public static final f:Lokhttp3/h;

.field public static final g:Lokhttp3/h;

.field public static final h:Lokhttp3/h;

.field public static final i:Lokhttp3/h;

.field public static final j:Lokhttp3/h;

.field public static final k:Lokhttp3/h;

.field public static final l:Lokhttp3/h;

.field public static final m:Lokhttp3/h;

.field public static final n:Lokhttp3/h;

.field public static final o:Lokhttp3/h;

.field public static final p:Lokhttp3/h;

.field public static final q:Lokhttp3/h;

.field public static final r:Lokhttp3/h;

.field public static final s:Lokhttp3/h;

.field public static final t:Lokhttp3/h;

.field public static final u:Lokhttp3/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lokhttp3/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lokhttp3/h;->b:Lokhttp3/g;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lokhttp3/h;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 20
    .line 21
    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 25
    .line 26
    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 30
    .line 31
    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 35
    .line 36
    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 40
    .line 41
    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 45
    .line 46
    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 50
    .line 51
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    sput-object v0, Lokhttp3/h;->d:Lokhttp3/h;

    .line 58
    .line 59
    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 63
    .line 64
    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 68
    .line 69
    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 73
    .line 74
    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 78
    .line 79
    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 83
    .line 84
    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 88
    .line 89
    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 93
    .line 94
    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 98
    .line 99
    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 103
    .line 104
    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 108
    .line 109
    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 113
    .line 114
    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 118
    .line 119
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 123
    .line 124
    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 128
    .line 129
    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 133
    .line 134
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 138
    .line 139
    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 143
    .line 144
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 148
    .line 149
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 153
    .line 154
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 158
    .line 159
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 163
    .line 164
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    sput-object v0, Lokhttp3/h;->e:Lokhttp3/h;

    .line 171
    .line 172
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 176
    .line 177
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 181
    .line 182
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 186
    .line 187
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    sput-object v0, Lokhttp3/h;->f:Lokhttp3/h;

    .line 194
    .line 195
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 199
    .line 200
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 204
    .line 205
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 209
    .line 210
    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 214
    .line 215
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 219
    .line 220
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 224
    .line 225
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 229
    .line 230
    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 234
    .line 235
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 239
    .line 240
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 244
    .line 245
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 249
    .line 250
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 254
    .line 255
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 259
    .line 260
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 264
    .line 265
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 269
    .line 270
    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 274
    .line 275
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 279
    .line 280
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 284
    .line 285
    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 289
    .line 290
    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 294
    .line 295
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 299
    .line 300
    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 304
    .line 305
    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 309
    .line 310
    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    sput-object v0, Lokhttp3/h;->g:Lokhttp3/h;

    .line 317
    .line 318
    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    sput-object v0, Lokhttp3/h;->h:Lokhttp3/h;

    .line 325
    .line 326
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 330
    .line 331
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 335
    .line 336
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 340
    .line 341
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 345
    .line 346
    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 350
    .line 351
    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 355
    .line 356
    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 360
    .line 361
    const-string v0, "TLS_FALLBACK_SCSV"

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 365
    .line 366
    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 370
    .line 371
    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 375
    .line 376
    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 380
    .line 381
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 385
    .line 386
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 390
    .line 391
    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 395
    .line 396
    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 400
    .line 401
    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 405
    .line 406
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 410
    .line 411
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 415
    .line 416
    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 420
    .line 421
    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->Yjibyq:Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 425
    .line 426
    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 430
    .line 431
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 435
    .line 436
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 440
    .line 441
    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 445
    .line 446
    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 450
    .line 451
    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 455
    .line 456
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    sput-object v0, Lokhttp3/h;->i:Lokhttp3/h;

    .line 463
    .line 464
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    sput-object v0, Lokhttp3/h;->j:Lokhttp3/h;

    .line 471
    .line 472
    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 476
    .line 477
    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 481
    .line 482
    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 486
    .line 487
    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 491
    .line 492
    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 496
    .line 497
    const/4 v0, 0x0

    sget-object v0, Lr5/qT/PGldTZEEG;->cULXOLrP:Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 501
    .line 502
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 506
    .line 507
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 511
    .line 512
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 516
    .line 517
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 521
    .line 522
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 526
    .line 527
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 531
    .line 532
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 536
    .line 537
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    sput-object v0, Lokhttp3/h;->k:Lokhttp3/h;

    .line 544
    .line 545
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    sput-object v0, Lokhttp3/h;->l:Lokhttp3/h;

    .line 552
    .line 553
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 557
    .line 558
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 562
    .line 563
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 567
    move-result-object v0

    .line 568
    .line 569
    sput-object v0, Lokhttp3/h;->m:Lokhttp3/h;

    .line 570
    .line 571
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    sput-object v0, Lokhttp3/h;->n:Lokhttp3/h;

    .line 578
    .line 579
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 583
    .line 584
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 588
    .line 589
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 593
    .line 594
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 598
    .line 599
    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    sput-object v0, Lokhttp3/h;->o:Lokhttp3/h;

    .line 606
    .line 607
    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    sput-object v0, Lokhttp3/h;->p:Lokhttp3/h;

    .line 614
    .line 615
    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 619
    .line 620
    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 624
    .line 625
    const-string v0, "TLS_AES_128_GCM_SHA256"

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    sput-object v0, Lokhttp3/h;->q:Lokhttp3/h;

    .line 632
    .line 633
    const-string v0, "TLS_AES_256_GCM_SHA384"

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    sput-object v0, Lokhttp3/h;->r:Lokhttp3/h;

    .line 640
    .line 641
    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    sput-object v0, Lokhttp3/h;->s:Lokhttp3/h;

    .line 648
    .line 649
    const-string v0, "TLS_AES_128_CCM_SHA256"

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 653
    move-result-object v0

    .line 654
    .line 655
    sput-object v0, Lokhttp3/h;->t:Lokhttp3/h;

    .line 656
    .line 657
    const-string v0, "TLS_AES_256_CCM_8_SHA256"

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lokhttp3/h;->b(Ljava/lang/String;)Lokhttp3/h;

    .line 661
    move-result-object v0

    .line 662
    .line 663
    sput-object v0, Lokhttp3/h;->u:Lokhttp3/h;

    .line 664
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lokhttp3/h;
    .locals 6

    .line 1
    const-class v0, Lokhttp3/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lokhttp3/h;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lokhttp3/h;

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    const-string v2, "SSL_"

    .line 15
    .line 16
    const-string v3, "TLS_"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lokhttp3/h;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Lokhttp3/h;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lokhttp3/h;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_3
    monitor-exit v0

    .line 86
    return-object v2

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lokhttp3/h;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokhttp3/h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lokhttp3/h;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
