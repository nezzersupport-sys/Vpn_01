.class public final LO1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$SignOutCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/zabk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zabk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO1/s;->a:Lcom/google/android/gms/common/api/internal/zabk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSignOutComplete()V
    .locals 2

    .line 1
    new-instance v0, LO1/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LO1/r;-><init>(LO1/s;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LO1/s;->a:Lcom/google/android/gms/common/api/internal/zabk;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/internal/base/zao;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
