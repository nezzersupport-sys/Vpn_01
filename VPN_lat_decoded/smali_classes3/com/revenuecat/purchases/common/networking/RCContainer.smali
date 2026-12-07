.class public final Lcom/revenuecat/purchases/common/networking/RCContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B-\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "",
        "version",
        "",
        "flags",
        "config",
        "",
        "contentElements",
        "",
        "Lcom/revenuecat/purchases/common/networking/RCElement;",
        "(II[BLjava/util/List;)V",
        "getConfig",
        "()[B",
        "getContentElements",
        "()Ljava/util/List;",
        "getFlags",
        "()I",
        "getVersion",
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
.field private static final ALIGNMENT:I = 0x8

.field private static final BYTE_MASK:I = 0xff

.field private static final CHECKSUM_SIZE:I = 0x18

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

.field private static final ELEMENT_HEADER_SIZE:I = 0x20

.field private static final ELEM_RESERVED_SIZE:I = 0x4

.field private static final HEADER_FIXED_SIZE:I = 0x8

.field private static final HEADER_RESERVED_SIZE:I = 0x4

.field private static final HEX_RADIX:I = 0x10

.field private static final MAGIC_C:B = 0x43t

.field private static final MAGIC_R:B = 0x52t

.field private static final RESERVED_UPPER_BITS_MASK:J = 0xffffff00L

.field private static final SUPPORTED_VERSION:I = 0x1

.field private static final UINT32_MASK:J = 0xffffffffL

.field private static final UINT32_SIZE:I = 0x4


# instance fields
.field private final config:[B

.field private final contentElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;"
        }
    .end annotation
.end field

.field private final flags:I

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCContainer;->Companion:Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;

    return-void
.end method

.method private constructor <init>(II[BLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[B",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->version:I

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->flags:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->config:[B

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->contentElements:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(II[BLjava/util/List;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/networking/RCContainer;-><init>(II[BLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getConfig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->config:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/networking/RCElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->contentElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCContainer;->version:I

    .line 2
    .line 3
    return v0
.end method
