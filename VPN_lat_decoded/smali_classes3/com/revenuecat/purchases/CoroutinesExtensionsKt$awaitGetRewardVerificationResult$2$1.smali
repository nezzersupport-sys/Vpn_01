.class public final Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitGetRewardVerificationResult(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1",
        "Lcom/revenuecat/purchases/interfaces/GetRewardVerificationResultCallback;",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "result",
        "LK4/p;",
        "onReceived",
        "(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)V",
        "Lcom/revenuecat/purchases/RewardVerificationError;",
        "error",
        "onError",
        "(Lcom/revenuecat/purchases/RewardVerificationError;)V",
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


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/revenuecat/purchases/RewardVerificationError;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 7
    .line 8
    new-instance v1, Lcom/revenuecat/purchases/RewardVerificationException;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationError;->getError()Lcom/revenuecat/purchases/PurchasesError;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationError;->isServerError()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {v1, v2, p1}, Lcom/revenuecat/purchases/RewardVerificationException;-><init>(Lcom/revenuecat/purchases/PurchasesError;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/CancellableContinuationExtensionsKt;->safeResumeWithException(Lkotlinx/coroutines/j;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceived(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/revenuecat/purchases/common/CancellableContinuationExtensionsKt;->safeResume(Lkotlinx/coroutines/j;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
