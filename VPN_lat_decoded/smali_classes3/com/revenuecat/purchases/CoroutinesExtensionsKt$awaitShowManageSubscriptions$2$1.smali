.class public final Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitShowManageSubscriptions$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitShowManageSubscriptions(Lcom/revenuecat/purchases/Purchases;Landroid/content/Context;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/revenuecat/purchases/CoroutinesExtensionsKt$awaitShowManageSubscriptions$2$1",
        "Lcom/revenuecat/purchases/interfaces/ManageSubscriptionsCallback;",
        "LK4/p;",
        "onSuccess",
        "()V",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "error",
        "onError",
        "(Lcom/revenuecat/purchases/PurchasesError;)V",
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
    iput-object p1, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitShowManageSubscriptions$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/revenuecat/purchases/PurchasesError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitShowManageSubscriptions$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 7
    .line 8
    new-instance v1, Lcom/revenuecat/purchases/PurchasesException;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/CancellableContinuationExtensionsKt;->safeResumeWithException(Lkotlinx/coroutines/j;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitShowManageSubscriptions$2$1;->$continuation:Lkotlinx/coroutines/j;

    .line 2
    .line 3
    sget-object v1, LK4/p;->a:LK4/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/CancellableContinuationExtensionsKt;->safeResume(Lkotlinx/coroutines/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
