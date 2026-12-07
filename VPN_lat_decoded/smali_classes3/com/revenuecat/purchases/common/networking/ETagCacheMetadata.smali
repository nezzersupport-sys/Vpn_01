.class public final Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 ,2\u00020\u0001:\u0001,B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\u000eH\u00c6\u0003JQ\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010#\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001J\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\'J\t\u0010+\u001a\u00020\'H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0012R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;",
        "",
        "eTagData",
        "Lcom/revenuecat/purchases/common/networking/ETagData;",
        "responseCode",
        "",
        "requestDate",
        "Ljava/util/Date;",
        "verificationResult",
        "Lcom/revenuecat/purchases/VerificationResult;",
        "isLoadShedderResponse",
        "",
        "isFallbackURL",
        "payloadChecksum",
        "",
        "(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)V",
        "getETagData",
        "()Lcom/revenuecat/purchases/common/networking/ETagData;",
        "()Z",
        "getPayloadChecksum",
        "()J",
        "getRequestDate",
        "()Ljava/util/Date;",
        "getResponseCode",
        "()I",
        "getVerificationResult",
        "()Lcom/revenuecat/purchases/VerificationResult;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "serialize",
        "",
        "toHTTPResult",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult;",
        "payload",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

.field private static final SERIALIZATION_NAME_ETAG:Ljava/lang/String; = "eTag"

.field private static final SERIALIZATION_NAME_IS_FALLBACK_URL:Ljava/lang/String; = "isFallbackURL"

.field private static final SERIALIZATION_NAME_IS_LOAD_SHEDDER_RESPONSE:Ljava/lang/String; = "isLoadShedderResponse"

.field private static final SERIALIZATION_NAME_LAST_REFRESH_TIME:Ljava/lang/String; = "lastRefreshTime"

.field private static final SERIALIZATION_NAME_PAYLOAD_CHECKSUM:Ljava/lang/String; = "payloadChecksum"

.field private static final SERIALIZATION_NAME_REQUEST_DATE:Ljava/lang/String; = "requestDate"

.field private static final SERIALIZATION_NAME_RESPONSE_CODE:Ljava/lang/String; = "responseCode"

.field private static final SERIALIZATION_NAME_VERIFICATION_RESULT:Ljava/lang/String; = "verificationResult"


# instance fields
.field private final eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

.field private final isFallbackURL:Z

.field private final isLoadShedderResponse:Z

.field private final payloadChecksum:J

.field private final requestDate:Ljava/util/Date;

.field private final responseCode:I

.field private final verificationResult:Lcom/revenuecat/purchases/VerificationResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->Companion:Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)V
    .locals 1

    .line 1
    const-string v0, "eTagData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationResult"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 15
    .line 16
    iput p2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 25
    .line 26
    iput-wide p7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJILjava/lang/Object;)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-wide p7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    :cond_6
    move-wide p9, p7

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->copy(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/networking/ETagData;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    return v0
.end method

.method public final component3()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component4()Lcom/revenuecat/purchases/VerificationResult;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    return-wide v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;
    .locals 10

    const-string v0, "eTagData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;-><init>(Lcom/revenuecat/purchases/common/networking/ETagData;ILjava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    iget v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    iget-wide v5, p1, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getETagData()Lcom/revenuecat/purchases/common/networking/ETagData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayloadChecksum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRequestDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVerificationResult()Lcom/revenuecat/purchases/VerificationResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/networking/ETagData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/b;->D(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, LB1/w;->e(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, LB1/w;->e(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final isFallbackURL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadShedderResponse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final serialize()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/ETagData;->getETag()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string v2, "eTag"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/ETagData;->getLastRefreshTime()Ljava/util/Date;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v2, "lastRefreshTime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    :cond_0
    const-string v1, "responseCode"

    .line 36
    .line 37
    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    sget-object v2, LT2/Aq/NPydj;->wjhuMz:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 50
    move-result-wide v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    const-string v2, "verificationResult"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v1, "isLoadShedderResponse"

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string v1, "isFallbackURL"

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string v1, "payloadChecksum"

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    const-string v1, "JSONObject().apply {\n   \u2026sum)\n        }.toString()"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    return-object v0
.end method

.method public final toHTTPResult(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/HTTPResult;
    .locals 9

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/revenuecat/purchases/common/networking/HTTPResult;

    .line 7
    .line 8
    iget v2, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    .line 9
    .line 10
    sget-object v4, Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;->CACHE:Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/common/networking/HTTPResult;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ETagCacheMetadata(eTagData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->eTagData:Lcom/revenuecat/purchases/common/networking/ETagData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->responseCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->requestDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verificationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->verificationResult:Lcom/revenuecat/purchases/VerificationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadShedderResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isLoadShedderResponse:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFallbackURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->isFallbackURL:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payloadChecksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/revenuecat/purchases/common/networking/ETagCacheMetadata;->payloadChecksum:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
