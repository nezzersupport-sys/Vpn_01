.class public final Lcom/revenuecat/purchases/common/networking/RCElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/RCElement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0003H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCElement;",
        "",
        "checksum",
        "",
        "data",
        "Ljava/nio/ByteBuffer;",
        "codec",
        "",
        "([BLjava/nio/ByteBuffer;I)V",
        "getChecksum",
        "()[B",
        "getCodec",
        "()I",
        "getData",
        "()Ljava/nio/ByteBuffer;",
        "checksumBase64",
        "",
        "decode",
        "matchesChecksum",
        "",
        "content",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/networking/RCElement$Companion;

.field private static final SHA_256_ALGORITHM:Ljava/lang/String; = "SHA-256"


# instance fields
.field private final checksum:[B

.field private final codec:I

.field private final data:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/RCElement$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/RCElement;->Companion:Lcom/revenuecat/purchases/common/networking/RCElement$Companion;

    return-void
.end method

.method public constructor <init>([BLjava/nio/ByteBuffer;I)V
    .locals 1

    const-string v0, "checksum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->checksum:[B

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->data:Ljava/nio/ByteBuffer;

    .line 4
    iput p3, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->codec:I

    return-void
.end method

.method public synthetic constructor <init>([BLjava/nio/ByteBuffer;IILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->NONE:Lcom/revenuecat/purchases/common/networking/RCContentEncoding;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->getId()I

    move-result p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/networking/RCElement;-><init>([BLjava/nio/ByteBuffer;I)V

    return-void
.end method

.method private final matchesChecksum([B)Z
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "computed"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->checksum:[B

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "copyOf(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->checksum:[B

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method


# virtual methods
.method public final checksumBase64()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->checksum:[B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "encodeToString(checksum,\u2026ADDING or Base64.NO_WRAP)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final decode()[B
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/networking/RCContentEncoding;->Companion:Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->data:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget v2, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->codec:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;->decode(Ljava/nio/ByteBuffer;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/networking/RCElement;->matchesChecksum([B)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;

    .line 19
    .line 20
    const-string v1, "RC element checksum verification failed."

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/revenuecat/purchases/common/networking/RCContainerFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/c;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final getChecksum()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->checksum:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCodec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->codec:I

    .line 2
    .line 3
    return v0
.end method

.method public final getData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/RCElement;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method
