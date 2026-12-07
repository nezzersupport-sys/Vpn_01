.class final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2"
    f = "EncryptedItemStorage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;LO4/d;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "Lkotlin/Pair;",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $backupFile:Ljava/io/File;

.field final synthetic $noBackupFile:Ljava/io/File;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2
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
    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;-><init>(Ljava/io/File;Ljava/io/File;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    .line 13
    .line 14
    sget-object v1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1, v0, v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
