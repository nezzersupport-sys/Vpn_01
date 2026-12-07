.class final Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.unity3d.ads.core.domain.AndroidLoad$invoke$2"
    f = "AndroidLoad.kt"
    l = {
        0x61,
        0x65,
        0x77,
        0x7b,
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidLoad;->invoke(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/unity3d/ads/core/data/model/LoadResult;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)Lcom/unity3d/ads/core/data/model/LoadResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

.field final synthetic $loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic $opportunityId:Lcom/google/protobuf/ByteString;

.field final synthetic $placement:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;


# direct methods
.method public constructor <init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;",
            "Lcom/unity3d/ads/core/domain/AndroidLoad;",
            "Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/UnityAdsLoadOptions;",
            "Landroid/content/Context;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO4/d;",
            ")",
            "LO4/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;-><init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;LO4/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    .line 2
    move-object/from16 v5, p0

    .line 3
    .line 4
    const-string v8, "getAdData(...)"

    .line 5
    .line 6
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I

    .line 9
    .line 10
    const-string v9, "native_load_config_failure_time"

    .line 11
    .line 12
    const-string v11, "native_load_config_success_time"

    .line 13
    const/4 v13, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v14, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v14, :cond_4

    .line 22
    .line 23
    if-eq v0, v6, :cond_3

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-eq v0, v7, :cond_1

    .line 28
    .line 29
    if-ne v0, v13, :cond_0

    .line 30
    .line 31
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 32
    .line 33
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 34
    .line 35
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 38
    .line 39
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    move-wide v10, v1

    .line 46
    move-object v2, v0

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_26

    .line 51
    :catch_0
    move-exception v0

    .line 52
    .line 53
    goto/16 :goto_2c

    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    .line 63
    :cond_1
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 64
    .line 65
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 66
    .line 67
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 68
    .line 69
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 70
    .line 71
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 72
    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    check-cast v16, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 76
    .line 77
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    check-cast v17, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 82
    .line 83
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 84
    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    check-cast v18, Landroid/content/Context;

    .line 88
    .line 89
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v19, v0

    .line 92
    .line 93
    check-cast v19, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 94
    .line 95
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    check-cast v20, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    check-cast v21, Lcom/google/protobuf/ByteString;

    .line 106
    .line 107
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v22, v0

    .line 110
    .line 111
    check-cast v22, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 112
    .line 113
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v23, v0

    .line 116
    .line 117
    check-cast v23, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 118
    .line 119
    .line 120
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    move-object/from16 v0, v21

    .line 123
    .line 124
    move-object/from16 v21, v9

    .line 125
    move-object v9, v0

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    move-object v14, v10

    .line 129
    .line 130
    move-object/from16 v15, v16

    .line 131
    .line 132
    move-object/from16 v28, v22

    .line 133
    .line 134
    move-object/from16 v10, v23

    .line 135
    .line 136
    move-object/from16 v23, v8

    .line 137
    .line 138
    move-object/from16 v22, v11

    .line 139
    .line 140
    move-object/from16 v11, v17

    .line 141
    .line 142
    move-object/from16 v8, v20

    .line 143
    .line 144
    move-object/from16 v20, v19

    .line 145
    .line 146
    goto/16 :goto_17

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-wide v12, v6

    .line 149
    move-object v14, v10

    .line 150
    .line 151
    move-object/from16 v15, v16

    .line 152
    .line 153
    move-object/from16 v6, v21

    .line 154
    .line 155
    move-object/from16 v28, v22

    .line 156
    .line 157
    move-object/from16 v21, v9

    .line 158
    .line 159
    move-object/from16 v22, v11

    .line 160
    .line 161
    move-object/from16 v11, v17

    .line 162
    move v9, v3

    .line 163
    move v3, v4

    .line 164
    .line 165
    move-object/from16 v4, v23

    .line 166
    .line 167
    move-object/from16 v23, v8

    .line 168
    .line 169
    move-object/from16 v8, v20

    .line 170
    .line 171
    move-object/from16 v20, v19

    .line 172
    .line 173
    goto/16 :goto_1c

    .line 174
    .line 175
    :cond_2
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 176
    .line 177
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 178
    .line 179
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 180
    .line 181
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 184
    .line 185
    iget-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 188
    .line 189
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Lkotlinx/coroutines/z;

    .line 192
    .line 193
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Landroid/content/Context;

    .line 196
    .line 197
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 200
    .line 201
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v15, Lcom/google/protobuf/ByteString;

    .line 208
    .line 209
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v14, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 212
    .line 213
    move/from16 v21, v0

    .line 214
    .line 215
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object/from16 v22, v0

    .line 218
    .line 219
    check-cast v22, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 220
    .line 221
    .line 222
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    move-object v0, v15

    .line 224
    move-object v15, v4

    .line 225
    move-object v4, v0

    .line 226
    move-object v0, v11

    .line 227
    move-object v11, v6

    .line 228
    move-object v6, v14

    .line 229
    move-object v14, v10

    .line 230
    .line 231
    move-object/from16 v10, v22

    .line 232
    .line 233
    move-object/from16 v22, v0

    .line 234
    .line 235
    move/from16 v0, v21

    .line 236
    .line 237
    move-object/from16 v21, v9

    .line 238
    move v9, v0

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    move-object/from16 v23, v8

    .line 243
    move v8, v3

    .line 244
    move-object v3, v7

    .line 245
    .line 246
    move-wide/from16 v37, v1

    .line 247
    move-object v1, v12

    .line 248
    move-object v2, v13

    .line 249
    .line 250
    move-wide/from16 v12, v37

    .line 251
    .line 252
    goto/16 :goto_16

    .line 253
    :catch_1
    move-exception v0

    .line 254
    .line 255
    move-object/from16 v4, v22

    .line 256
    .line 257
    goto/16 :goto_2c

    .line 258
    .line 259
    :cond_3
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 260
    .line 261
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 262
    .line 263
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 264
    .line 265
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 266
    .line 267
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 268
    move-object v8, v0

    .line 269
    .line 270
    check-cast v8, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 271
    .line 272
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 273
    move-object v12, v0

    .line 274
    .line 275
    check-cast v12, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 276
    .line 277
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 278
    move-object v13, v0

    .line 279
    .line 280
    check-cast v13, Landroid/content/Context;

    .line 281
    .line 282
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 283
    move-object v14, v0

    .line 284
    .line 285
    check-cast v14, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 286
    .line 287
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 288
    move-object v15, v0

    .line 289
    .line 290
    check-cast v15, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    check-cast v18, Lcom/google/protobuf/ByteString;

    .line 297
    .line 298
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    check-cast v21, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 303
    .line 304
    .line 305
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    move-object v0, v10

    .line 307
    move-object v10, v8

    .line 308
    move-object v8, v0

    .line 309
    .line 310
    move-object/from16 v0, v21

    .line 311
    .line 312
    move-object/from16 v21, v9

    .line 313
    move-object v9, v0

    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    move-object/from16 v22, v11

    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    .line 322
    move-object/from16 v20, v10

    .line 323
    move-object v10, v8

    .line 324
    .line 325
    move-object/from16 v8, v20

    .line 326
    .line 327
    move-object/from16 v22, v11

    .line 328
    move-object v11, v12

    .line 329
    .line 330
    move-object/from16 v25, v13

    .line 331
    .line 332
    move-object/from16 v20, v14

    .line 333
    move v14, v4

    .line 334
    move-wide v12, v6

    .line 335
    .line 336
    move-object/from16 v4, v21

    .line 337
    .line 338
    move-object/from16 v21, v9

    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_4
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 343
    .line 344
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 345
    .line 346
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 347
    .line 348
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 351
    .line 352
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 355
    .line 356
    iget-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, Lkotlinx/coroutines/z;

    .line 359
    .line 360
    iget-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Landroid/content/Context;

    .line 363
    .line 364
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 367
    .line 368
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v13, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v14, Lcom/google/protobuf/ByteString;

    .line 375
    .line 376
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v15, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 379
    .line 380
    .line 381
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_4 .. :try_end_4} :catch_2

    .line 382
    .line 383
    move-object/from16 v21, v9

    .line 384
    .line 385
    move-object/from16 v22, v11

    .line 386
    move-object v6, v14

    .line 387
    const/4 v14, 0x1

    .line 388
    move v9, v0

    .line 389
    move-object v11, v7

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    move-object/from16 v37, v8

    .line 394
    move v8, v3

    .line 395
    move-object v3, v10

    .line 396
    move-object v10, v4

    .line 397
    move-object v4, v13

    .line 398
    .line 399
    move-wide/from16 v38, v1

    .line 400
    .line 401
    move-object/from16 v1, v37

    .line 402
    move-object v2, v12

    .line 403
    .line 404
    move-wide/from16 v12, v38

    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    :catch_2
    move-exception v0

    .line 408
    :goto_0
    move-object v4, v15

    .line 409
    .line 410
    goto/16 :goto_2c

    .line 411
    .line 412
    .line 413
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 414
    .line 415
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkotlinx/coroutines/z;

    .line 418
    .line 419
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 420
    .line 421
    if-eqz v2, :cond_6

    .line 422
    const/4 v7, 0x1

    .line 423
    goto :goto_1

    .line 424
    :cond_6
    const/4 v7, 0x0

    .line 425
    .line 426
    .line 427
    :goto_1
    invoke-static {}, LM5/d;->b()J

    .line 428
    move-result-wide v12

    .line 429
    .line 430
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 431
    .line 432
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 433
    .line 434
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 435
    .line 436
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 439
    .line 440
    move-object/from16 v23, v3

    .line 441
    .line 442
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 443
    .line 444
    iget-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    :try_start_5
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 448
    move-result-object v21

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v21 .. v21}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->isSdkInitialized()Z

    .line 452
    move-result v21
    :try_end_5
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_5 .. :try_end_5} :catch_17

    .line 453
    .line 454
    if-nez v21, :cond_7

    .line 455
    .line 456
    :try_start_6
    new-instance v28, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 457
    .line 458
    sget-object v29, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_LOAD_NOT_INITIALIZED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 459
    .line 460
    const-string v30, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 461
    .line 462
    const-string v32, "not_initialized"

    .line 463
    .line 464
    const/16 v35, 0x34

    .line 465
    .line 466
    const/16 v36, 0x0

    .line 467
    .line 468
    const/16 v31, 0x0

    .line 469
    .line 470
    const/16 v33, 0x0

    .line 471
    .line 472
    const/16 v34, 0x0

    .line 473
    .line 474
    .line 475
    invoke-direct/range {v28 .. v36}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/c;)V

    .line 476
    .line 477
    :goto_2
    move-object/from16 v0, v28

    .line 478
    .line 479
    goto/16 :goto_2d

    .line 480
    :catch_3
    move-exception v0

    .line 481
    :goto_3
    move v3, v7

    .line 482
    :goto_4
    move-wide v1, v12

    .line 483
    .line 484
    goto/16 :goto_2c

    .line 485
    .line 486
    :cond_7
    if-eqz v7, :cond_8

    .line 487
    .line 488
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_BANNER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;
    :try_end_6
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_6 .. :try_end_6} :catch_3

    .line 489
    .line 490
    :goto_5
    move-object/from16 v25, v21

    .line 491
    goto :goto_6

    .line 492
    .line 493
    :cond_8
    :try_start_7
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_FULLSCREEN:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 494
    goto :goto_5

    .line 495
    .line 496
    .line 497
    :goto_6
    invoke-virtual {v14}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 498
    move-result-object v21

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v21 .. v21}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 502
    move-result v28
    :try_end_7
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_7 .. :try_end_7} :catch_17

    .line 503
    .line 504
    xor-int/lit8 v24, v28, 0x1

    .line 505
    .line 506
    move-object/from16 v22, v2

    .line 507
    .line 508
    move-object/from16 v21, v4

    .line 509
    .line 510
    move-object/from16 v26, v15

    .line 511
    .line 512
    .line 513
    :try_start_8
    invoke-static/range {v21 .. v26}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getTmpAdObject(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/google/protobuf/ByteString;Ljava/lang/String;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Lcom/unity3d/ads/UnityAdsLoadOptions;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 514
    move-result-object v15
    :try_end_8
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_8 .. :try_end_8} :catch_16

    .line 515
    move-object v2, v3

    .line 516
    move v3, v1

    .line 517
    .line 518
    move-object/from16 v1, v23

    .line 519
    .line 520
    move-object/from16 v23, v8

    .line 521
    .line 522
    move/from16 v8, v24

    .line 523
    .line 524
    move-object/from16 v24, v2

    .line 525
    .line 526
    move-object/from16 v2, v21

    .line 527
    .line 528
    move-object/from16 v4, v22

    .line 529
    .line 530
    move-object/from16 v21, v9

    .line 531
    .line 532
    move-object/from16 v22, v11

    .line 533
    .line 534
    move-object/from16 v11, v25

    .line 535
    .line 536
    move-object/from16 v9, v26

    .line 537
    .line 538
    :try_start_9
    iget-object v3, v9, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;
    :try_end_9
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_9 .. :try_end_9} :catch_15

    .line 539
    .line 540
    if-eqz v3, :cond_9

    .line 541
    .line 542
    move-object/from16 v26, v3

    .line 543
    .line 544
    .line 545
    :try_start_a
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getValidateExtrasSize$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    .line 546
    move-result-object v3

    .line 547
    .line 548
    move-object/from16 v29, v14

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v26 .. v26}, Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;->getExtras()Ljava/util/Map;

    .line 552
    move-result-object v14

    .line 553
    .line 554
    move-object/from16 v26, v10

    .line 555
    .line 556
    const-string v10, "load"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v14, v10, v15}, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;->invoke(Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)V
    :try_end_a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_a .. :try_end_a} :catch_4

    .line 560
    goto :goto_7

    .line 561
    :catch_4
    move-exception v0

    .line 562
    move-object v4, v2

    .line 563
    goto :goto_3

    .line 564
    .line 565
    :cond_9
    move-object/from16 v26, v10

    .line 566
    .line 567
    move-object/from16 v29, v14

    .line 568
    .line 569
    :goto_7
    if-eqz v28, :cond_e

    .line 570
    .line 571
    .line 572
    :try_start_b
    invoke-static {v2, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdRequest;

    .line 576
    move-result-object v3

    .line 577
    .line 578
    iget-object v10, v9, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 579
    .line 580
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 595
    .line 596
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 597
    .line 598
    iput-wide v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 599
    .line 600
    iput v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 601
    const/4 v14, 0x1

    .line 602
    .line 603
    iput v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_b .. :try_end_b} :catch_a

    .line 604
    move-object v0, v10

    .line 605
    move-object v10, v2

    .line 606
    move-object v2, v4

    .line 607
    move-object v4, v0

    .line 608
    move-object v0, v3

    .line 609
    .line 610
    move-object/from16 v3, v24

    .line 611
    .line 612
    .line 613
    :try_start_c
    invoke-interface/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/GetAdRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;LO4/d;)Ljava/lang/Object;

    .line 614
    move-result-object v0
    :try_end_c
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_c .. :try_end_c} :catch_9

    .line 615
    .line 616
    move-object/from16 v3, v26

    .line 617
    .line 618
    if-ne v0, v3, :cond_a

    .line 619
    move-object v14, v3

    .line 620
    .line 621
    goto/16 :goto_25

    .line 622
    :cond_a
    move-object v4, v15

    .line 623
    move-object v15, v10

    .line 624
    move-object v10, v4

    .line 625
    move-object v4, v1

    .line 626
    move-object v1, v6

    .line 627
    move-object v6, v2

    .line 628
    move-object v2, v9

    .line 629
    move v9, v8

    .line 630
    move v8, v7

    .line 631
    .line 632
    :goto_8
    :try_start_d
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 633
    .line 634
    .line 635
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 636
    move-result-object v7

    .line 637
    .line 638
    .line 639
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 640
    move-result-object v7
    :try_end_d
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_d .. :try_end_d} :catch_8

    .line 641
    .line 642
    move-object/from16 p1, v7

    .line 643
    .line 644
    move/from16 v18, v8

    .line 645
    .line 646
    .line 647
    :try_start_e
    invoke-static {}, LM5/d;->b()J

    .line 648
    move-result-wide v7
    :try_end_e
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_e .. :try_end_e} :catch_7

    .line 649
    .line 650
    move-object/from16 v20, v0

    .line 651
    .line 652
    .line 653
    :try_start_f
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 654
    move-result-object v0

    .line 655
    .line 656
    sget-object v23, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 657
    .line 658
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 671
    const/4 v14, 0x0

    .line 672
    .line 673
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 674
    .line 675
    move/from16 v14, v18

    .line 676
    .line 677
    :try_start_10
    iput v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 678
    .line 679
    iput-wide v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 680
    .line 681
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 682
    .line 683
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 684
    .line 685
    move-object/from16 v18, v0

    .line 686
    const/4 v0, 0x2

    .line 687
    .line 688
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 689
    .line 690
    move-object/from16 v25, v1

    .line 691
    const/4 v1, 0x0

    .line 692
    .line 693
    move-object/from16 v26, v6

    .line 694
    const/4 v6, 0x1

    .line 695
    .line 696
    move-wide/from16 v27, v7

    .line 697
    const/4 v7, 0x0

    .line 698
    .line 699
    move-object/from16 v0, v20

    .line 700
    .line 701
    move-object/from16 v20, v2

    .line 702
    move-object v2, v0

    .line 703
    move-object v8, v3

    .line 704
    .line 705
    move-object/from16 v0, v18

    .line 706
    .line 707
    move-object/from16 v3, p1

    .line 708
    .line 709
    move-object/from16 v18, v4

    .line 710
    .line 711
    move-object/from16 v4, v23

    .line 712
    .line 713
    .line 714
    :try_start_11
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 715
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 716
    .line 717
    if-ne v0, v8, :cond_b

    .line 718
    move-object v14, v8

    .line 719
    .line 720
    goto/16 :goto_25

    .line 721
    :cond_b
    move v3, v9

    .line 722
    move-wide v6, v12

    .line 723
    move v4, v14

    .line 724
    move-object v9, v15

    .line 725
    .line 726
    move-object/from16 v15, v18

    .line 727
    .line 728
    move-object/from16 v14, v20

    .line 729
    .line 730
    move-object/from16 v13, v25

    .line 731
    .line 732
    move-object/from16 v18, v26

    .line 733
    .line 734
    move-wide/from16 v1, v27

    .line 735
    move-object v12, v11

    .line 736
    .line 737
    :goto_9
    :try_start_12
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 738
    .line 739
    move-object/from16 v20, v14

    .line 740
    move v14, v4

    .line 741
    move-object v4, v9

    .line 742
    .line 743
    :goto_a
    move-object/from16 v30, v10

    .line 744
    goto :goto_d

    .line 745
    :catchall_2
    move-exception v0

    .line 746
    move-object v11, v12

    .line 747
    .line 748
    move-object/from16 v25, v13

    .line 749
    .line 750
    move-object/from16 v20, v14

    .line 751
    move v14, v4

    .line 752
    move-wide v12, v6

    .line 753
    move-object v4, v9

    .line 754
    goto :goto_c

    .line 755
    :catchall_3
    move-exception v0

    .line 756
    :goto_b
    move v3, v9

    .line 757
    move-object v4, v15

    .line 758
    .line 759
    move-object/from16 v15, v18

    .line 760
    .line 761
    move-object/from16 v18, v26

    .line 762
    .line 763
    move-wide/from16 v1, v27

    .line 764
    goto :goto_c

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    .line 767
    move-object/from16 v25, v1

    .line 768
    .line 769
    move-object/from16 v20, v2

    .line 770
    .line 771
    move-object/from16 v18, v4

    .line 772
    .line 773
    move-object/from16 v26, v6

    .line 774
    .line 775
    move-wide/from16 v27, v7

    .line 776
    move-object v8, v3

    .line 777
    goto :goto_b

    .line 778
    :catchall_5
    move-exception v0

    .line 779
    .line 780
    move-object/from16 v25, v1

    .line 781
    .line 782
    move-object/from16 v20, v2

    .line 783
    .line 784
    move-object/from16 v26, v6

    .line 785
    .line 786
    move-wide/from16 v27, v7

    .line 787
    .line 788
    move/from16 v14, v18

    .line 789
    move-object v8, v3

    .line 790
    .line 791
    move-object/from16 v18, v4

    .line 792
    goto :goto_b

    .line 793
    .line 794
    .line 795
    :goto_c
    :try_start_13
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 796
    move-result-object v0
    :try_end_13
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_13 .. :try_end_13} :catch_6

    .line 797
    move-wide v6, v12

    .line 798
    .line 799
    move-object/from16 v13, v25

    .line 800
    move-object v12, v11

    .line 801
    goto :goto_a

    .line 802
    .line 803
    :goto_d
    :try_start_14
    new-instance v9, Lkotlin/Result;

    .line 804
    .line 805
    .line 806
    invoke-direct {v9, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v2}, LM5/f;->a(J)J

    .line 810
    move-result-wide v0

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 814
    move-result-object v2

    .line 815
    .line 816
    .line 817
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 818
    move-result-object v25

    .line 819
    .line 820
    instance-of v10, v2, Lkotlin/Result$Failure;

    .line 821
    .line 822
    if-nez v10, :cond_c

    .line 823
    .line 824
    move-object/from16 v26, v22

    .line 825
    goto :goto_e

    .line 826
    .line 827
    :cond_c
    move-object/from16 v26, v21

    .line 828
    .line 829
    :goto_e
    sget-object v10, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 830
    .line 831
    .line 832
    invoke-static {v0, v1, v10}, LM5/b;->i(JLkotlin/time/DurationUnit;)D

    .line 833
    move-result-wide v0

    .line 834
    .line 835
    new-instance v10, Ljava/lang/Double;

    .line 836
    .line 837
    .line 838
    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 839
    .line 840
    .line 841
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 842
    move-result-object v0

    .line 843
    .line 844
    if-eqz v0, :cond_d

    .line 845
    .line 846
    .line 847
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 848
    move-result-object v0

    .line 849
    .line 850
    move-object/from16 v32, v0

    .line 851
    goto :goto_10

    .line 852
    :catch_5
    move-exception v0

    .line 853
    move-wide v1, v6

    .line 854
    :goto_f
    move v3, v14

    .line 855
    .line 856
    goto/16 :goto_2c

    .line 857
    .line 858
    :cond_d
    const/16 v32, 0x0

    .line 859
    .line 860
    :goto_10
    const/16 v33, 0x2c

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    const/16 v28, 0x0

    .line 865
    .line 866
    const/16 v29, 0x0

    .line 867
    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    move-object/from16 v27, v10

    .line 871
    .line 872
    .line 873
    invoke-static/range {v25 .. v34}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v9}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 877
    move-result-object v0

    .line 878
    .line 879
    .line 880
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 881
    .line 882
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 886
    move-result-object v0

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdResponse()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 890
    move-result-object v0
    :try_end_14
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_14 .. :try_end_14} :catch_5

    .line 891
    move v9, v3

    .line 892
    move-wide v10, v6

    .line 893
    move-object v6, v12

    .line 894
    move v12, v14

    .line 895
    move-object v14, v8

    .line 896
    :goto_11
    move-object v1, v13

    .line 897
    move-object v13, v4

    .line 898
    move-object v4, v1

    .line 899
    .line 900
    move-object/from16 v2, v18

    .line 901
    .line 902
    move-object/from16 v1, v20

    .line 903
    move-object v3, v0

    .line 904
    .line 905
    goto/16 :goto_23

    .line 906
    :catch_6
    move-exception v0

    .line 907
    move-wide v1, v12

    .line 908
    goto :goto_f

    .line 909
    :catch_7
    move-exception v0

    .line 910
    .line 911
    move/from16 v14, v18

    .line 912
    :goto_12
    move-wide v1, v12

    .line 913
    move v3, v14

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    :catch_8
    move-exception v0

    .line 917
    move v14, v8

    .line 918
    goto :goto_12

    .line 919
    :catch_9
    move-exception v0

    .line 920
    :goto_13
    move v3, v7

    .line 921
    move-object v4, v10

    .line 922
    .line 923
    goto/16 :goto_4

    .line 924
    :catch_a
    move-exception v0

    .line 925
    move-object v10, v2

    .line 926
    goto :goto_13

    .line 927
    :cond_e
    move-object v10, v2

    .line 928
    move-object v2, v4

    .line 929
    .line 930
    move-object/from16 v3, v24

    .line 931
    .line 932
    move-object/from16 v14, v26

    .line 933
    .line 934
    .line 935
    :try_start_15
    invoke-static {v10, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestAdmCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 936
    .line 937
    .line 938
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdPlayerConfigRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    .line 939
    move-result-object v4

    .line 940
    .line 941
    move-object/from16 v20, v3

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v29 .. v29}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getConfigurationToken()Lcom/google/protobuf/ByteString;

    .line 945
    move-result-object v3

    .line 946
    .line 947
    move-object/from16 p1, v4

    .line 948
    .line 949
    const-string v4, "getConfigurationToken(...)"

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_15 .. :try_end_15} :catch_14

    .line 953
    .line 954
    if-eqz v20, :cond_f

    .line 955
    .line 956
    :try_start_16
    sget-object v4, Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;->AD_FORMAT_BANNER:Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;
    :try_end_16
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_16 .. :try_end_16} :catch_9

    .line 957
    .line 958
    :goto_14
    move-object/from16 v20, v3

    .line 959
    goto :goto_15

    .line 960
    :cond_f
    const/4 v4, 0x0

    .line 961
    goto :goto_14

    .line 962
    .line 963
    :goto_15
    :try_start_17
    iget-object v3, v9, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 964
    .line 965
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;
    :try_end_17
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_17 .. :try_end_17} :catch_14

    .line 966
    .line 967
    move-object/from16 v26, v10

    .line 968
    .line 969
    move-object/from16 v10, v29

    .line 970
    .line 971
    :try_start_18
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 986
    .line 987
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 988
    .line 989
    iput-wide v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 990
    .line 991
    iput v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 992
    const/4 v0, 0x3

    .line 993
    .line 994
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_18
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_18 .. :try_end_18} :catch_13

    .line 995
    move-object v0, v5

    .line 996
    move-object v5, v3

    .line 997
    .line 998
    move-object/from16 v3, v20

    .line 999
    .line 1000
    move-object/from16 v20, v6

    .line 1001
    move-object v6, v0

    .line 1002
    .line 1003
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    .line 1006
    :try_start_19
    invoke-interface/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;LO4/d;)Ljava/lang/Object;

    .line 1007
    move-result-object v0
    :try_end_19
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_19 .. :try_end_19} :catch_12

    .line 1008
    move-object v5, v6

    .line 1009
    .line 1010
    if-ne v0, v14, :cond_10

    .line 1011
    .line 1012
    goto/16 :goto_25

    .line 1013
    :cond_10
    move-object v3, v1

    .line 1014
    move-object v4, v2

    .line 1015
    move-object v2, v9

    .line 1016
    move-object v6, v10

    .line 1017
    .line 1018
    move-object/from16 v1, v20

    .line 1019
    .line 1020
    move-object/from16 v10, v26

    .line 1021
    move v9, v8

    .line 1022
    move v8, v7

    .line 1023
    .line 1024
    :goto_16
    :try_start_1a
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 1028
    move-result-object v7

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 1032
    move-result-object v7
    :try_end_1a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1a .. :try_end_1a} :catch_11

    .line 1033
    .line 1034
    move-object/from16 p1, v7

    .line 1035
    .line 1036
    move/from16 v20, v8

    .line 1037
    .line 1038
    .line 1039
    :try_start_1b
    invoke-static {}, LM5/d;->b()J

    .line 1040
    move-result-wide v7
    :try_end_1b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1b .. :try_end_1b} :catch_10

    .line 1041
    .line 1042
    move-object/from16 v25, v0

    .line 1043
    .line 1044
    .line 1045
    :try_start_1c
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 1046
    move-result-object v0

    .line 1047
    .line 1048
    sget-object v26, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD_HEADER_BIDDING:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 1049
    .line 1050
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1065
    .line 1066
    move-object/from16 v27, v1

    .line 1067
    const/4 v1, 0x0

    .line 1068
    .line 1069
    :try_start_1d
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1070
    .line 1071
    move/from16 v1, v20

    .line 1072
    .line 1073
    :try_start_1e
    iput v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1074
    .line 1075
    iput-wide v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1076
    .line 1077
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 1078
    .line 1079
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 1080
    .line 1081
    move-object/from16 v20, v0

    .line 1082
    const/4 v0, 0x4

    .line 1083
    .line 1084
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1085
    .line 1086
    move/from16 v18, v1

    .line 1087
    const/4 v1, 0x0

    .line 1088
    .line 1089
    move-object/from16 v28, v6

    .line 1090
    const/4 v6, 0x1

    .line 1091
    .line 1092
    move-wide/from16 v29, v7

    .line 1093
    const/4 v7, 0x0

    .line 1094
    move-object v8, v4

    .line 1095
    .line 1096
    move-object/from16 v0, v20

    .line 1097
    .line 1098
    move-object/from16 v4, v26

    .line 1099
    .line 1100
    move-object/from16 v20, v2

    .line 1101
    .line 1102
    move-object/from16 v2, v25

    .line 1103
    .line 1104
    move/from16 v25, v18

    .line 1105
    .line 1106
    move-object/from16 v18, v3

    .line 1107
    .line 1108
    move-object/from16 v3, p1

    .line 1109
    .line 1110
    .line 1111
    :try_start_1f
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1112
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1113
    .line 1114
    if-ne v0, v14, :cond_11

    .line 1115
    .line 1116
    goto/16 :goto_25

    .line 1117
    :cond_11
    move v3, v9

    .line 1118
    move-wide v6, v12

    .line 1119
    .line 1120
    move/from16 v4, v25

    .line 1121
    .line 1122
    move-wide/from16 v1, v29

    .line 1123
    move-object v9, v8

    .line 1124
    .line 1125
    move-object/from16 v8, v18

    .line 1126
    .line 1127
    move-object/from16 v18, v27

    .line 1128
    .line 1129
    :goto_17
    :try_start_20
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1130
    .line 1131
    move-object/from16 v13, v18

    .line 1132
    .line 1133
    move-object/from16 v18, v9

    .line 1134
    move v9, v3

    .line 1135
    move v3, v4

    .line 1136
    move-object v4, v10

    .line 1137
    :goto_18
    move-object v12, v11

    .line 1138
    .line 1139
    move-object/from16 v30, v15

    .line 1140
    move-object v15, v8

    .line 1141
    .line 1142
    move-object/from16 v8, v28

    .line 1143
    goto :goto_1d

    .line 1144
    :catchall_6
    move-exception v0

    .line 1145
    move-wide v12, v6

    .line 1146
    move-object v6, v9

    .line 1147
    move v9, v3

    .line 1148
    move v3, v4

    .line 1149
    move-object v4, v10

    .line 1150
    goto :goto_1c

    .line 1151
    :catchall_7
    move-exception v0

    .line 1152
    :goto_19
    move-object v6, v8

    .line 1153
    move-object v4, v10

    .line 1154
    .line 1155
    move-object/from16 v8, v18

    .line 1156
    .line 1157
    move/from16 v3, v25

    .line 1158
    .line 1159
    move-object/from16 v18, v27

    .line 1160
    .line 1161
    move-wide/from16 v1, v29

    .line 1162
    goto :goto_1c

    .line 1163
    :catchall_8
    move-exception v0

    .line 1164
    .line 1165
    move/from16 v25, v1

    .line 1166
    .line 1167
    move-object/from16 v20, v2

    .line 1168
    .line 1169
    move-object/from16 v18, v3

    .line 1170
    .line 1171
    move-object/from16 v28, v6

    .line 1172
    .line 1173
    move-wide/from16 v29, v7

    .line 1174
    :goto_1a
    move-object v8, v4

    .line 1175
    goto :goto_19

    .line 1176
    :catchall_9
    move-exception v0

    .line 1177
    .line 1178
    :goto_1b
    move-object/from16 v18, v3

    .line 1179
    .line 1180
    move-object/from16 v28, v6

    .line 1181
    .line 1182
    move-wide/from16 v29, v7

    .line 1183
    .line 1184
    move/from16 v25, v20

    .line 1185
    .line 1186
    move-object/from16 v20, v2

    .line 1187
    goto :goto_1a

    .line 1188
    :catchall_a
    move-exception v0

    .line 1189
    .line 1190
    move-object/from16 v27, v1

    .line 1191
    goto :goto_1b

    .line 1192
    .line 1193
    .line 1194
    :goto_1c
    :try_start_21
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1195
    move-result-object v0
    :try_end_21
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_21 .. :try_end_21} :catch_f

    .line 1196
    .line 1197
    move-object/from16 v30, v18

    .line 1198
    .line 1199
    move-object/from16 v18, v6

    .line 1200
    move-wide v6, v12

    .line 1201
    .line 1202
    move-object/from16 v13, v30

    .line 1203
    goto :goto_18

    .line 1204
    .line 1205
    :goto_1d
    :try_start_22
    new-instance v10, Lkotlin/Result;

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v10, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1, v2}, LM5/f;->a(J)J

    .line 1212
    move-result-wide v0

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v10}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1216
    move-result-object v2

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 1220
    move-result-object v25

    .line 1221
    .line 1222
    instance-of v11, v2, Lkotlin/Result$Failure;

    .line 1223
    .line 1224
    if-nez v11, :cond_12

    .line 1225
    .line 1226
    move-object/from16 v26, v22

    .line 1227
    goto :goto_1e

    .line 1228
    .line 1229
    :cond_12
    move-object/from16 v26, v21

    .line 1230
    .line 1231
    :goto_1e
    sget-object v11, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v0, v1, v11}, LM5/b;->i(JLkotlin/time/DurationUnit;)D

    .line 1235
    move-result-wide v0

    .line 1236
    .line 1237
    new-instance v11, Ljava/lang/Double;

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v11, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1244
    move-result-object v0

    .line 1245
    .line 1246
    if-eqz v0, :cond_13

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 1250
    move-result-object v0

    .line 1251
    .line 1252
    move-object/from16 v32, v0

    .line 1253
    goto :goto_1f

    .line 1254
    :catch_b
    move-exception v0

    .line 1255
    move-wide v1, v6

    .line 1256
    .line 1257
    goto/16 :goto_2c

    .line 1258
    .line 1259
    :cond_13
    const/16 v32, 0x0

    .line 1260
    .line 1261
    :goto_1f
    const/16 v33, 0x2c

    .line 1262
    .line 1263
    const/16 v34, 0x0

    .line 1264
    .line 1265
    const/16 v28, 0x0

    .line 1266
    .line 1267
    const/16 v29, 0x0

    .line 1268
    .line 1269
    const/16 v31, 0x0

    .line 1270
    .line 1271
    move-object/from16 v27, v11

    .line 1272
    .line 1273
    .line 1274
    invoke-static/range {v25 .. v34}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v10}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1278
    move-result-object v0

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->hasError()Z

    .line 1287
    move-result v1
    :try_end_22
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_22 .. :try_end_22} :catch_b

    .line 1288
    .line 1289
    const-string v2, "getError(...)"

    .line 1290
    .line 1291
    if-eqz v1, :cond_16

    .line 1292
    .line 1293
    :try_start_23
    new-instance v25, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1297
    move-result-object v1

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1301
    move-result-object v1

    .line 1302
    .line 1303
    const-string v8, "getErrorCode(...)"

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v1, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1310
    move-result-object v8

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v8}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1314
    move-result-object v8

    .line 1315
    .line 1316
    if-eqz v8, :cond_15

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v8}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    .line 1320
    move-result-object v8

    .line 1321
    .line 1322
    if-nez v8, :cond_14

    .line 1323
    goto :goto_21

    .line 1324
    .line 1325
    :cond_14
    :goto_20
    move-object/from16 v27, v8

    .line 1326
    goto :goto_22

    .line 1327
    .line 1328
    :cond_15
    :goto_21
    const-string v8, "Internal error"

    .line 1329
    goto :goto_20

    .line 1330
    .line 1331
    :goto_22
    const/16 v29, 0x0

    sget-object v29, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->cBalBoB:Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1335
    move-result-object v8

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    .line 1339
    move-result-object v30

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1343
    move-result-object v0

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Lgatewayprotocol/v1/ErrorOuterClass$Error;)Lcom/google/protobuf/ByteString;

    .line 1350
    move-result-object v31

    .line 1351
    .line 1352
    const/16 v32, 0x4

    .line 1353
    .line 1354
    const/16 v33, 0x0

    .line 1355
    .line 1356
    const/16 v28, 0x0

    .line 1357
    .line 1358
    move-object/from16 v26, v1

    .line 1359
    .line 1360
    .line 1361
    invoke-direct/range {v25 .. v33}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/c;)V

    .line 1362
    move-wide v12, v6

    .line 1363
    .line 1364
    move-object/from16 v0, v25

    .line 1365
    move v7, v3

    .line 1366
    .line 1367
    goto/16 :goto_2d

    .line 1368
    .line 1369
    .line 1370
    :cond_16
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 1371
    move-result-object v0

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdPlayerConfigResponse()Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;

    .line 1375
    move-result-object v0

    .line 1376
    .line 1377
    sget-object v1, Lgatewayprotocol/v1/AdResponseKt$Dsl;->Companion:Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->newBuilder()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;

    .line 1381
    move-result-object v10

    .line 1382
    .line 1383
    const-string v11, "newBuilder(...)"

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v10}, Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;)Lgatewayprotocol/v1/AdResponseKt$Dsl;

    .line 1390
    move-result-object v1

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1394
    move-result-object v10

    .line 1395
    .line 1396
    move-object/from16 v11, v23

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v10}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdDataVersion()I

    .line 1406
    move-result v8

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    .line 1413
    move-result-object v8

    .line 1414
    .line 1415
    const-string v10, "getTrackingToken(...)"

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setTrackingToken(Lcom/google/protobuf/ByteString;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    .line 1425
    move-result-object v8

    .line 1426
    .line 1427
    const-string v10, "getImpressionConfiguration(...)"

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfiguration(Lcom/google/protobuf/ByteString;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfigurationVersion()I

    .line 1437
    move-result v8

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfigurationVersion(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    .line 1444
    move-result-object v8

    .line 1445
    .line 1446
    const-string v10, "getWebviewConfiguration(...)"

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setWebviewConfiguration(Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    .line 1456
    move-result-object v8

    .line 1457
    .line 1458
    const-string v10, "getAdDataRefreshToken(...)"

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataRefreshToken(Lcom/google/protobuf/ByteString;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getCampaignMetadata()Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;

    .line 1468
    move-result-object v8

    .line 1469
    .line 1470
    const-string v10, "getCampaignMetadata(...)"

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setCampaignMetadata(Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->hasError()Z

    .line 1480
    move-result v8

    .line 1481
    .line 1482
    if-eqz v8, :cond_17

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1486
    move-result-object v8

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v8, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1, v8}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setError(Lgatewayprotocol/v1/ErrorOuterClass$Error;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_17
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1496
    move-result-object v2

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v2, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v2}, Lcom/google/protobuf/kotlin/ByteStringsKt;->isNotEmpty(Lcom/google/protobuf/ByteString;)Z

    .line 1503
    move-result v2

    .line 1504
    .line 1505
    if-eqz v2, :cond_18

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1509
    move-result-object v2

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v2, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataVersion()I

    .line 1519
    move-result v0

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1523
    .line 1524
    .line 1525
    :cond_18
    invoke-virtual {v1}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->_build()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 1526
    move-result-object v0
    :try_end_23
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_23 .. :try_end_23} :catch_b

    .line 1527
    move-wide v10, v6

    .line 1528
    move-object v6, v12

    .line 1529
    move v12, v3

    .line 1530
    .line 1531
    goto/16 :goto_11

    .line 1532
    .line 1533
    .line 1534
    :goto_23
    :try_start_24
    invoke-static {v13}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getHandleGatewayAdResponse$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    .line 1535
    move-result-object v0

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    if-eqz v9, :cond_19

    .line 1541
    const/4 v7, 0x1

    .line 1542
    goto :goto_24

    .line 1543
    :cond_19
    const/4 v7, 0x0

    .line 1544
    .line 1545
    :goto_24
    iput-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1548
    const/4 v8, 0x0

    .line 1549
    .line 1550
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1551
    .line 1552
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1553
    .line 1554
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1557
    .line 1558
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1559
    .line 1560
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 1561
    .line 1562
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1565
    .line 1566
    iput-wide v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1567
    const/4 v8, 0x5

    .line 1568
    .line 1569
    iput v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_24
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_24 .. :try_end_24} :catch_e

    .line 1570
    const/4 v8, 0x0

    .line 1571
    move-object v9, v5

    .line 1572
    move-object v5, v15

    .line 1573
    .line 1574
    .line 1575
    :try_start_25
    invoke-interface/range {v0 .. v9}, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;->invoke(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZZLO4/d;)Ljava/lang/Object;

    .line 1576
    move-result-object v0
    :try_end_25
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_25 .. :try_end_25} :catch_d

    .line 1577
    move-object v5, v9

    .line 1578
    .line 1579
    if-ne v0, v14, :cond_1a

    .line 1580
    :goto_25
    return-object v14

    .line 1581
    :cond_1a
    move v3, v12

    .line 1582
    move-object v4, v13

    .line 1583
    .line 1584
    :goto_26
    :try_start_26
    check-cast v0, Lcom/unity3d/ads/core/data/model/LoadResult;

    .line 1585
    .line 1586
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1587
    .line 1588
    if-eqz v1, :cond_1c

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getAdRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/AdRepository;

    .line 1592
    move-result-object v0

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v0, v2}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 1596
    move-result-object v0

    .line 1597
    .line 1598
    if-nez v0, :cond_1b

    .line 1599
    .line 1600
    new-instance v12, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1601
    .line 1602
    sget-object v13, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1603
    .line 1604
    const-string v14, "[UnityAds] Ad not found"

    .line 1605
    .line 1606
    const-string v16, "ad_object_not_found"

    .line 1607
    .line 1608
    const/16 v19, 0x34

    .line 1609
    .line 1610
    const/16 v20, 0x0

    .line 1611
    const/4 v15, 0x0

    .line 1612
    .line 1613
    const/16 v17, 0x0

    .line 1614
    .line 1615
    const/16 v18, 0x0

    .line 1616
    .line 1617
    .line 1618
    invoke-direct/range {v12 .. v20}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/c;)V

    .line 1619
    move-object v0, v12

    .line 1620
    goto :goto_27

    .line 1621
    :catch_c
    move-exception v0

    .line 1622
    move-wide v1, v10

    .line 1623
    .line 1624
    goto/16 :goto_2c

    .line 1625
    .line 1626
    :cond_1b
    new-instance v1, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1627
    .line 1628
    .line 1629
    invoke-direct {v1, v0}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;)V

    .line 1630
    move-object v0, v1

    .line 1631
    goto :goto_27

    .line 1632
    .line 1633
    :cond_1c
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1634
    .line 1635
    if-eqz v1, :cond_1d

    .line 1636
    :goto_27
    move-wide v12, v10

    .line 1637
    .line 1638
    :goto_28
    move-object/from16 v28, v0

    .line 1639
    move v7, v3

    .line 1640
    .line 1641
    goto/16 :goto_2

    .line 1642
    .line 1643
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1644
    .line 1645
    .line 1646
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1647
    throw v0
    :try_end_26
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_26 .. :try_end_26} :catch_c

    .line 1648
    :catch_d
    move-exception v0

    .line 1649
    move-object v5, v9

    .line 1650
    :goto_29
    move-wide v1, v10

    .line 1651
    move v3, v12

    .line 1652
    move-object v4, v13

    .line 1653
    goto :goto_2c

    .line 1654
    :catch_e
    move-exception v0

    .line 1655
    goto :goto_29

    .line 1656
    :catch_f
    move-exception v0

    .line 1657
    .line 1658
    goto/16 :goto_4

    .line 1659
    :catch_10
    move-exception v0

    .line 1660
    .line 1661
    move/from16 v25, v20

    .line 1662
    :goto_2a
    move-object v4, v10

    .line 1663
    move-wide v1, v12

    .line 1664
    .line 1665
    move/from16 v3, v25

    .line 1666
    goto :goto_2c

    .line 1667
    :catch_11
    move-exception v0

    .line 1668
    .line 1669
    move/from16 v25, v8

    .line 1670
    goto :goto_2a

    .line 1671
    :catch_12
    move-exception v0

    .line 1672
    move-object v5, v6

    .line 1673
    :goto_2b
    move v3, v7

    .line 1674
    move-wide v1, v12

    .line 1675
    .line 1676
    move-object/from16 v4, v26

    .line 1677
    goto :goto_2c

    .line 1678
    :catch_13
    move-exception v0

    .line 1679
    goto :goto_2b

    .line 1680
    :catch_14
    move-exception v0

    .line 1681
    .line 1682
    move-object/from16 v26, v10

    .line 1683
    goto :goto_2b

    .line 1684
    :catch_15
    move-exception v0

    .line 1685
    .line 1686
    move-object/from16 v26, v2

    .line 1687
    goto :goto_2b

    .line 1688
    :catch_16
    move-exception v0

    .line 1689
    .line 1690
    move-object/from16 v26, v21

    .line 1691
    goto :goto_2b

    .line 1692
    :catch_17
    move-exception v0

    .line 1693
    .line 1694
    move-object/from16 v26, v4

    .line 1695
    .line 1696
    goto/16 :goto_3

    .line 1697
    .line 1698
    .line 1699
    :goto_2c
    invoke-static {v4, v0}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$handleGatewayException(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;)Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1700
    move-result-object v0

    .line 1701
    move-wide v12, v1

    .line 1702
    goto :goto_28

    .line 1703
    .line 1704
    :goto_2d
    if-nez v7, :cond_20

    .line 1705
    .line 1706
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1710
    move-result-object v1

    .line 1711
    .line 1712
    new-instance v2, LM5/f;

    .line 1713
    .line 1714
    .line 1715
    invoke-direct {v2, v12, v13}, LM5/f;-><init>(J)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(LM5/e;)D

    .line 1719
    move-result-wide v2

    .line 1720
    double-to-int v2, v2

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v1, v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->setLastLoadLatency(I)V

    .line 1724
    .line 1725
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1726
    .line 1727
    if-eqz v1, :cond_1e

    .line 1728
    .line 1729
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1733
    move-result-object v1

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementSuccessCount()V

    .line 1737
    goto :goto_2e

    .line 1738
    .line 1739
    :cond_1e
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1740
    .line 1741
    if-eqz v1, :cond_1f

    .line 1742
    .line 1743
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1747
    move-result-object v1

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementAllErrorsCount()V

    .line 1751
    .line 1752
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1753
    move-object v2, v0

    .line 1754
    .line 1755
    check-cast v2, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v1, v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$isCachePhaseFailure(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Z

    .line 1759
    move-result v1

    .line 1760
    .line 1761
    if-eqz v1, :cond_20

    .line 1762
    .line 1763
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1767
    move-result-object v1

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementCacheTimeoutErrorsCount()V

    .line 1771
    goto :goto_2e

    .line 1772
    .line 1773
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1777
    throw v0

    .line 1778
    :cond_20
    :goto_2e
    return-object v0
.end method
