.class public final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/security/SecureItemStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;,
        Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0002/0B5\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bB5\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J+\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u000c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010(\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010-R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010.R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;",
        "Lcom/revenuecat/purchases/common/security/SecureItemStorage;",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "backup",
        "noBackup",
        "Ljavax/crypto/SecretKey;",
        "key",
        "Lkotlinx/coroutines/v;",
        "computationDispatcher",
        "ioDispatcher",
        "<init>",
        "(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V",
        "Ljava/io/File;",
        "backupFile",
        "noBackupFile",
        "(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V",
        "",
        "plaintext",
        "",
        "identifier",
        "encrypt",
        "([BLjava/lang/String;)[B",
        "data",
        "decrypt",
        "file",
        "",
        "contents",
        "LK4/p;",
        "saveContents",
        "(Ljava/io/File;Ljava/util/Map;)V",
        "",
        "containsItem",
        "(Ljava/lang/String;)Z",
        "",
        "allItemIdentifiers",
        "()Ljava/util/List;",
        "readItem",
        "(Ljava/lang/String;)[B",
        "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;",
        "attributes",
        "saveItem",
        "(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V",
        "deleteItem",
        "(Ljava/lang/String;)V",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "Ljavax/crypto/SecretKey;",
        "Lkotlinx/coroutines/v;",
        "Companion",
        "Partition",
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
.field private static final CIPHER_TRANSFORMATION:Ljava/lang/String; = "AES/GCM/NoPadding"

.field public static final Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

.field private static final DEFAULT_SALT:Ljava/lang/String; = "revenuecat"

.field private static final DEFAULT_STORAGE_NAME:Ljava/lang/String; = "rc_secure"

.field private static final GCM_IV_LENGTH:I = 0xc

.field private static final GCM_TAG_LENGTH_BITS:I = 0x80

.field private static final KEY_ALGORITHM:Ljava/lang/String; = "AES"

.field private static final KEY_LENGTH_BITS:I = 0x100

.field private static final PBKDF2_ALGORITHM:Ljava/lang/String; = "PBKDF2WithHmacSHA256"

.field private static final PBKDF2_ITERATIONS:I = 0x186a0


# instance fields
.field private final backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

.field private final computationDispatcher:Lkotlinx/coroutines/v;

.field private final ioDispatcher:Lkotlinx/coroutines/v;

.field private final key:Ljavax/crypto/SecretKey;

.field private final noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 12
    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 13
    iput-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    .line 14
    iput-object p4, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->computationDispatcher:Lkotlinx/coroutines/v;

    .line 15
    iput-object p5, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->ioDispatcher:Lkotlinx/coroutines/v;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;ILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 2
    sget-object p4, Lkotlinx/coroutines/J;->a:LR5/d;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 3
    sget-object p4, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 4
    sget-object p5, LR5/c;->b:LR5/c;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V
    .locals 7

    const-string v0, "backupFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noBackupFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->nRCHV:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    sget-object v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 17
    new-instance v3, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p2, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;ILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 6
    sget-object p4, Lkotlinx/coroutines/J;->a:LR5/d;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 7
    sget-object p4, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 8
    sget-object p5, LR5/c;->b:LR5/c;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;)V

    return-void
.end method

.method private final decrypt([BLjava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, LL4/j;->k0([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v2, p1

    .line 9
    invoke-static {p1, v1, v2}, LL4/j;->k0([BII)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "AES/GCM/NoPadding"

    .line 14
    .line 15
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 22
    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v1, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "getBytes(...)"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "cipher.doFinal(ciphertext)"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final encrypt([BLjava/lang/String;)[B
    .locals 3

    .line 1
    .line 2
    const-string v0, "AES/GCM/NoPadding"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 13
    .line 14
    sget-object v1, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    move-result-object p2

    .line 19
    .line 20
    const-string v1, "getBytes(...)"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 34
    move-result-object p2

    .line 35
    .line 36
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->rBmjT:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string v0, "ciphertext"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, LL4/j;->x0([B[B)[B

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final saveContents(Ljava/io/File;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p2, Landroid/util/AtomicFile;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "json.toString()"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "getBytes(...)"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {p2, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Failed to write secure store to "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1, v0}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method


# virtual methods
.method public allItemIdentifiers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public containsItem(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    return p1

    .line 39
    :goto_2
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public deleteItem(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3}, Lkotlin/collections/a;->W0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, v3}, Lkotlin/collections/a;->W0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit p0

    .line 97
    throw p1
.end method

.method public readItem(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "decode(encoded, Base64.NO_WRAP)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->decrypt([BLjava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    .line 58
    .line 59
    const-string v2, "Failed to read item \'"

    .line 60
    .line 61
    const/16 v3, 0x27

    .line 62
    .line 63
    invoke-static {v3, v2, p1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v1, p1, v0}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :goto_1
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .locals 5

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributes"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-direct {p0, p2, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->encrypt([BLjava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->getIncludedInBackup()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->getIncludedInBackup()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 46
    .line 47
    :goto_1
    monitor-enter p0

    .line 48
    :try_start_1
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p1, v3}, Lkotlin/collections/a;->W0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/collections/a;->b1(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string v0, "encoded"

    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :goto_3
    monitor-exit p0

    .line 120
    throw p1

    .line 121
    :catch_0
    move-exception p2

    .line 122
    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    .line 123
    .line 124
    const-string v0, "Failed to save item \'"

    .line 125
    .line 126
    const/16 v1, 0x27

    .line 127
    .line 128
    invoke-static {v1, v0, p1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p3, p1, p2}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p3
.end method
