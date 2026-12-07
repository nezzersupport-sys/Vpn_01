.class final Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessagingClientEventEncoder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq3/c;"
    }
.end annotation


# static fields
.field private static final ANALYTICSLABEL_DESCRIPTOR:Lq3/b;

.field private static final BULKID_DESCRIPTOR:Lq3/b;

.field private static final CAMPAIGNID_DESCRIPTOR:Lq3/b;

.field private static final COLLAPSEKEY_DESCRIPTOR:Lq3/b;

.field private static final COMPOSERLABEL_DESCRIPTOR:Lq3/b;

.field private static final EVENT_DESCRIPTOR:Lq3/b;

.field static final INSTANCE:Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

.field private static final INSTANCEID_DESCRIPTOR:Lq3/b;

.field private static final MESSAGEID_DESCRIPTOR:Lq3/b;

.field private static final MESSAGETYPE_DESCRIPTOR:Lq3/b;

.field private static final PACKAGENAME_DESCRIPTOR:Lq3/b;

.field private static final PRIORITY_DESCRIPTOR:Lq3/b;

.field private static final PROJECTNUMBER_DESCRIPTOR:Lq3/b;

.field private static final SDKPLATFORM_DESCRIPTOR:Lq3/b;

.field private static final TOPIC_DESCRIPTOR:Lq3/b;

.field private static final TTL_DESCRIPTOR:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCE:Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;

    .line 8
    .line 9
    new-instance v0, Lt3/a;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lt3/a;-><init>(I)V

    .line 14
    .line 15
    const-class v1, Lt3/d;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v2, Lq3/b;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string v3, "projectNumber"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PROJECTNUMBER_DESCRIPTOR:Lq3/b;

    .line 33
    .line 34
    new-instance v0, Lt3/a;

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v2, Lq3/b;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string v3, "messageId"

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGEID_DESCRIPTOR:Lq3/b;

    .line 56
    .line 57
    new-instance v0, Lt3/a;

    .line 58
    const/4 v2, 0x3

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v2, Lq3/b;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v3, "instanceId"

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCEID_DESCRIPTOR:Lq3/b;

    .line 79
    .line 80
    new-instance v0, Lt3/a;

    .line 81
    const/4 v2, 0x4

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    new-instance v2, Lq3/b;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const-string v3, "messageType"

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGETYPE_DESCRIPTOR:Lq3/b;

    .line 102
    .line 103
    new-instance v0, Lt3/a;

    .line 104
    const/4 v2, 0x5

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    new-instance v2, Lq3/b;

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const-string v3, "sdkPlatform"

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->SDKPLATFORM_DESCRIPTOR:Lq3/b;

    .line 125
    .line 126
    new-instance v0, Lt3/a;

    .line 127
    const/4 v2, 0x6

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    new-instance v2, Lq3/b;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    const-string v3, "packageName"

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PACKAGENAME_DESCRIPTOR:Lq3/b;

    .line 148
    .line 149
    new-instance v0, Lt3/a;

    .line 150
    const/4 v2, 0x7

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    new-instance v2, Lq3/b;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    const-string v3, "collapseKey"

    .line 166
    .line 167
    .line 168
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COLLAPSEKEY_DESCRIPTOR:Lq3/b;

    .line 171
    .line 172
    new-instance v0, Lt3/a;

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    new-instance v2, Lq3/b;

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    const-string v3, "priority"

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 193
    .line 194
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PRIORITY_DESCRIPTOR:Lq3/b;

    .line 195
    .line 196
    new-instance v0, Lt3/a;

    .line 197
    .line 198
    const/16 v2, 0x9

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    new-instance v2, Lq3/b;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    const-string v3, "ttl"

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TTL_DESCRIPTOR:Lq3/b;

    .line 219
    .line 220
    new-instance v0, Lt3/a;

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    new-instance v2, Lq3/b;

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    const-string v3, "topic"

    .line 238
    .line 239
    .line 240
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TOPIC_DESCRIPTOR:Lq3/b;

    .line 243
    .line 244
    new-instance v0, Lt3/a;

    .line 245
    .line 246
    const/16 v2, 0xb

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    new-instance v2, Lq3/b;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    const-string v3, "bulkId"

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->BULKID_DESCRIPTOR:Lq3/b;

    .line 267
    .line 268
    new-instance v0, Lt3/a;

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    new-instance v2, Lq3/b;

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    const-string v3, "event"

    .line 286
    .line 287
    .line 288
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->EVENT_DESCRIPTOR:Lq3/b;

    .line 291
    .line 292
    new-instance v0, Lt3/a;

    .line 293
    .line 294
    const/16 v2, 0xd

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    new-instance v2, Lq3/b;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    const-string v3, "analyticsLabel"

    .line 310
    .line 311
    .line 312
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->ANALYTICSLABEL_DESCRIPTOR:Lq3/b;

    .line 315
    .line 316
    new-instance v0, Lt3/a;

    .line 317
    .line 318
    const/16 v2, 0xe

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    new-instance v2, Lq3/b;

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->qfiPuXy:Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    sput-object v2, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->CAMPAIGNID_DESCRIPTOR:Lq3/b;

    .line 339
    .line 340
    new-instance v0, Lt3/a;

    .line 341
    .line 342
    const/16 v2, 0xf

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    new-instance v1, Lq3/b;

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    const-string v2, "composerLabel"

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v2, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 361
    .line 362
    sput-object v1, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COMPOSERLABEL_DESCRIPTOR:Lq3/b;

    .line 363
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
.method public encode(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;Lq3/d;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PROJECTNUMBER_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getProjectNumber()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 3
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGEID_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 4
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->INSTANCEID_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 5
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->MESSAGETYPE_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getMessageType()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$MessageType;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 6
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->SDKPLATFORM_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getSdkPlatform()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$SDKPlatform;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 7
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PACKAGENAME_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 8
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COLLAPSEKEY_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getCollapseKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 9
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->PRIORITY_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getPriority()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 10
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TTL_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getTtl()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 11
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->TOPIC_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->BULKID_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getBulkId()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 13
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->EVENT_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getEvent()Lcom/google/firebase/messaging/reporting/MessagingClientEvent$Event;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 14
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->ANALYTICSLABEL_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getAnalyticsLabel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 15
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->CAMPAIGNID_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getCampaignId()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 16
    sget-object v0, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->COMPOSERLABEL_DESCRIPTOR:Lq3/b;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;->getComposerLabel()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEvent;

    check-cast p2, Lq3/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/AutoProtoEncoderDoNotUseEncoder$MessagingClientEventEncoder;->encode(Lcom/google/firebase/messaging/reporting/MessagingClientEvent;Lq3/d;)V

    return-void
.end method
