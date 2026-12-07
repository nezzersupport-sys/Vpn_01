.class public final enum Lokhttp3/internal/http2/ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/internal/http2/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum b:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum c:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum d:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum e:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum f:Lokhttp3/internal/http2/ErrorCode;

.field public static final synthetic g:[Lokhttp3/internal/http2/ErrorCode;


# instance fields
.field public final httpCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Lokhttp3/internal/http2/ErrorCode;

    .line 3
    .line 4
    const-string v1, "NO_ERROR"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lokhttp3/internal/http2/ErrorCode;->a:Lokhttp3/internal/http2/ErrorCode;

    .line 11
    .line 12
    new-instance v1, Lokhttp3/internal/http2/ErrorCode;

    .line 13
    .line 14
    const-string v2, "PROTOCOL_ERROR"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;

    .line 21
    .line 22
    new-instance v2, Lokhttp3/internal/http2/ErrorCode;

    .line 23
    .line 24
    const-string v3, "INTERNAL_ERROR"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 31
    .line 32
    new-instance v3, Lokhttp3/internal/http2/ErrorCode;

    .line 33
    .line 34
    const-string v4, "FLOW_CONTROL_ERROR"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 41
    .line 42
    new-instance v4, Lokhttp3/internal/http2/ErrorCode;

    .line 43
    .line 44
    const-string v5, "REFUSED_STREAM"

    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x7

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v6, v7}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v4, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 52
    .line 53
    new-instance v5, Lokhttp3/internal/http2/ErrorCode;

    .line 54
    .line 55
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->EodJjhXywwvl:Ljava/lang/String;

    .line 56
    const/4 v8, 0x5

    .line 57
    .line 58
    const/16 v9, 0x8

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6, v8, v9}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    sput-object v5, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    .line 64
    .line 65
    new-instance v6, Lokhttp3/internal/http2/ErrorCode;

    .line 66
    .line 67
    const-string v8, "COMPRESSION_ERROR"

    .line 68
    const/4 v10, 0x6

    .line 69
    .line 70
    const/16 v11, 0x9

    .line 71
    .line 72
    .line 73
    invoke-direct {v6, v8, v10, v11}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 74
    move v8, v7

    .line 75
    .line 76
    new-instance v7, Lokhttp3/internal/http2/ErrorCode;

    .line 77
    .line 78
    const-string v10, "CONNECT_ERROR"

    .line 79
    .line 80
    const/16 v12, 0xa

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v10, v8, v12}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    new-instance v8, Lokhttp3/internal/http2/ErrorCode;

    .line 86
    .line 87
    const-string v10, "ENHANCE_YOUR_CALM"

    .line 88
    .line 89
    const/16 v13, 0xb

    .line 90
    .line 91
    .line 92
    invoke-direct {v8, v10, v9, v13}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    new-instance v9, Lokhttp3/internal/http2/ErrorCode;

    .line 95
    .line 96
    const-string v10, "INADEQUATE_SECURITY"

    .line 97
    .line 98
    const/16 v13, 0xc

    .line 99
    .line 100
    .line 101
    invoke-direct {v9, v10, v11, v13}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    new-instance v10, Lokhttp3/internal/http2/ErrorCode;

    .line 104
    .line 105
    const-string v11, "HTTP_1_1_REQUIRED"

    .line 106
    .line 107
    const/16 v13, 0xd

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v11, v12, v13}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v0 .. v10}, [Lokhttp3/internal/http2/ErrorCode;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    sput-object v0, Lokhttp3/internal/http2/ErrorCode;->g:[Lokhttp3/internal/http2/ErrorCode;

    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/internal/http2/ErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:[Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lokhttp3/internal/http2/ErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lokhttp3/internal/http2/ErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
