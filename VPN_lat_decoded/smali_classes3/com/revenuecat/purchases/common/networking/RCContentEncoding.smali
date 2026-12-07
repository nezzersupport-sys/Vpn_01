.class public final enum Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0080\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;",
        "",
        "id",
        "",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "NONE",
        "GZIP",
        "BROTLI",
        "ZSTD",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

.field public static final enum GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

.field public static final enum ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .locals 4

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v1, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v2, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    sget-object v3, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    filled-new-array {v0, v1, v2, v3}, [Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 10
    .line 11
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 12
    .line 13
    const-string v1, "GZIP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->GZIP:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 22
    .line 23
    const-string v1, "BROTLI"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->BROTLI:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 30
    .line 31
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 32
    .line 33
    const-string v1, "ZSTD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->ZSTD:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 40
    .line 41
    invoke-static {}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    .line 46
    .line 47
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->Companion:Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->$VALUES:[Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->id:I

    .line 2
    .line 3
    return v0
.end method
