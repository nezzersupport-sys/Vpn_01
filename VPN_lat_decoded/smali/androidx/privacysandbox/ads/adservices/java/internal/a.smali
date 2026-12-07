.class public final synthetic Landroidx/privacysandbox/ads/adservices/java/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/g;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/E;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->a:Lkotlinx/coroutines/E;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->a:Lkotlinx/coroutines/E;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;-><init>(Landroidx/concurrent/futures/b;Lkotlinx/coroutines/E;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/k0;->L(LX4/b;)Lkotlinx/coroutines/L;

    .line 9
    .line 10
    .line 11
    const-string p1, "Deferred.asListenableFuture"

    .line 12
    .line 13
    return-object p1
.end method
