.class public final Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;,
        Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$Companion;,
        Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0003\u0017\u0018\u0019B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u0018\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u0010\u0016R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;",
        "",
        "urlConnectionFactory",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "dateProvider",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/common/DateProvider;)V",
        "cachedResults",
        "",
        "",
        "Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;",
        "lock",
        "pendingChecks",
        "Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;",
        "healthUrl",
        "sourceBaseUrl",
        "isHealthy",
        "",
        "performCheck",
        "performOwnedCheck",
        "check",
        "validCachedResult",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "CachedResult",
        "Companion",
        "PendingCheck",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$Companion;

.field private static final HEALTHY_RESPONSE_CODES:Lc5/c;

.field public static final HEALTH_CHECK_TIMEOUT_MS:I = 0x1388
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HEALTH_PATH:Ljava/lang/String; = "v1/health/connectivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESULT_VALIDITY_MS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cachedResults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;",
            ">;"
        }
    .end annotation
.end field

.field private final dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

.field private final lock:Ljava/lang/Object;

.field private final pendingChecks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;",
            ">;"
        }
    .end annotation
.end field

.field private final urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->Companion:Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$Companion;

    .line 8
    .line 9
    new-instance v0, Lc5/c;

    .line 10
    .line 11
    const/16 v1, 0x12b

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lc5/a;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->HEALTHY_RESPONSE_CODES:Lc5/c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;-><init>(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/common/DateProvider;)V
    .locals 1

    const-string v0, "urlConnectionFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->lock:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->pendingChecks:Ljava/util/Map;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->cachedResults:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 8
    new-instance p1, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;

    invoke-direct {p1}, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 9
    new-instance p2, Lcom/revenuecat/purchases/common/DefaultDateProvider;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/DefaultDateProvider;-><init>()V

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;-><init>(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/common/DateProvider;)V

    return-void
.end method

.method public static final synthetic access$getHEALTHY_RESPONSE_CODES$cp()Lc5/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->HEALTHY_RESPONSE_CODES:Lc5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private final healthUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [C

    .line 8
    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-char v3, v2, v4

    .line 13
    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    add-int/2addr v3, v5

    .line 25
    if-ltz v3, :cond_5

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move v8, v4

    .line 34
    :goto_1
    if-ge v8, v1, :cond_1

    .line 35
    .line 36
    aget-char v9, v2, v8

    .line 37
    .line 38
    if-ne v7, v9, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v5

    .line 45
    :goto_2
    if-ltz v8, :cond_2

    .line 46
    .line 47
    move v7, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move v7, v4

    .line 50
    :goto_3
    if-nez v7, :cond_3

    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    if-gez v6, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    :goto_4
    const-string p1, ""

    .line 64
    .line 65
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, "/v1/health/connectivity"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private final performCheck(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v1, "Health check for "

    .line 2
    .line 3
    const-string v2, "[Purchases] - "

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    iget-object v5, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const/16 v10, 0x8

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/16 v7, 0x1388

    .line 13
    .line 14
    const/16 v8, 0x1388

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v6, p1

    .line 18
    :try_start_1
    invoke-static/range {v5 .. v11}, Lcom/revenuecat/purchases/utils/UrlConnectionFactory;->createConnection$default(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/utils/UrlConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Lcom/revenuecat/purchases/utils/UrlConnection;->getResponseCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget-object v0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->HEALTHY_RESPONSE_CODES:Lc5/c;

    .line 27
    .line 28
    iget v5, v0, Lc5/a;->a:I

    .line 29
    .line 30
    iget v0, v0, Lc5/a;->b:I

    .line 31
    .line 32
    if-gt p1, v0, :cond_0

    .line 33
    .line 34
    if-gt v5, p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    sget-object v5, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 40
    .line 41
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v8, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-gtz v8, :cond_1

    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v9, " returned "

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " (healthy="

    .line 90
    .line 91
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x29

    .line 98
    .line 99
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v7, v5, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :goto_1
    move-object p1, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    :goto_2
    invoke-interface {v4}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object v6, p1

    .line 122
    goto :goto_1

    .line 123
    :goto_3
    :try_start_2
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 124
    .line 125
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-gtz v7, :cond_2

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " failed to connect: "

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v5, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :cond_2
    if-eqz v4, :cond_3

    .line 181
    .line 182
    invoke-interface {v4}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_3
    return v3

    .line 186
    :goto_4
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-interface {v4}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 189
    .line 190
    .line 191
    :cond_4
    throw p1
.end method

.method private final performOwnedCheck(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->performCheck(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->setHealthy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->lock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->cachedResults:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v2, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->isHealthy()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;-><init>(JZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->pendingChecks:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->getLatch()Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->isHealthy()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0

    .line 55
    throw p1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->lock:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_2
    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->cachedResults:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v3, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->isHealthy()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v3, v4, v5, v6}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;-><init>(JZ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->pendingChecks:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->getLatch()Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    monitor-exit v1

    .line 100
    throw p1
.end method

.method private final validCachedResult(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->cachedResults:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;->isHealthy()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$CachedResult;->getTimestampMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v2, v4

    .line 35
    const-wide/16 v4, 0x2710

    .line 36
    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final isHealthy(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "sourceBaseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->healthUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->validCachedResult(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->pendingChecks:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v2, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, v2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker;->performOwnedCheck(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->getLatch()Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/SourceHealthChecker$PendingCheck;->isHealthy()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw p1
.end method
