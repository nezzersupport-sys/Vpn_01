.class public final Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u0004J\u001e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;",
        "",
        "()V",
        "SERIALIZATION_NAME_ETAG",
        "",
        "SERIALIZATION_NAME_IS_FALLBACK_URL",
        "SERIALIZATION_NAME_IS_LOAD_SHEDDER_RESPONSE",
        "SERIALIZATION_NAME_LAST_REFRESH_TIME",
        "SERIALIZATION_NAME_PAYLOAD_CHECKSUM",
        "SERIALIZATION_NAME_REQUEST_DATE",
        "SERIALIZATION_NAME_RESPONSE_CODE",
        "SERIALIZATION_NAME_VERIFICATION_RESULT",
        "deserialize",
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;",
        "serialized",
        "fromResult",
        "result",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult;",
        "eTagData",
        "Lcom/revenuecat/purchases/common/networking/ETagData;",
        "payloadChecksum",
        "",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "verificationResult"

    .line 4
    .line 5
    const-string v2, "serialized"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lastRefreshTime"

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v6, v6, v4

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    new-instance v0, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_1
    const-string v6, "requestDate"

    .line 52
    .line 53
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    cmp-long v4, v7, v4

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v6, v2

    .line 71
    :goto_2
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    new-instance v6, Ljava/util/Date;

    .line 78
    .line 79
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 80
    .line 81
    .line 82
    move-object v10, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v10, v2

    .line 85
    :goto_3
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v4, "jsonObject.getString(SER\u2026NAME_VERIFICATION_RESULT)"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/revenuecat/purchases/VerificationResult;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/VerificationResult;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_4
    move-object v11, v1

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    sget-object v1, Lcom/revenuecat/purchases/VerificationResult;->NOT_REQUESTED:Lcom/revenuecat/purchases/VerificationResult;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_5
    new-instance v7, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    .line 110
    .line 111
    new-instance v8, Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 112
    .line 113
    const-string v1, "eTag"

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v4, "jsonObject.getString(SERIALIZATION_NAME_ETAG)"

    .line 120
    .line 121
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v1, v0}, Lcom/revenuecat/purchases/common/networking/ETagData;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "responseCode"

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const-string v0, "isLoadShedderResponse"

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const-string v0, "isFallbackURL"

    .line 141
    .line 142
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const-string v0, "payloadChecksum"

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    invoke-direct/range {v7 .. v15}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :catch_0
    return-object v2
.end method

.method public final fromResult(Lcom/revenuecat/purchases/common/networking/HTTPResult;Lcom/revenuecat/purchases/common/networking/ETagData;J)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .locals 10

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eTagData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getResponseCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getRequestDate()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->getVerificationResult()Lcom/revenuecat/purchases/VerificationResult;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->isLoadShedderResponse()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->isFallbackURL()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move-object v2, p2

    .line 34
    move-wide v8, p3

    .line 35
    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
