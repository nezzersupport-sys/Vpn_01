.class public final Lcom/google/android/play/core/review/c;
.super LL2/a;
.source "SourceFile"


# instance fields
.field public final a:LK2/q;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/review/d;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/review/d;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    .line 1
    new-instance v0, LK2/q;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LK2/q;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/play/core/review/c;->c:Lcom/google/android/play/core/review/d;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 14
    .line 15
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/play/core/review/c;->a:LK2/q;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/play/core/review/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zzb(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/play/core/review/c;->c:Lcom/google/android/play/core/review/d;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/play/core/review/d;->a:LL2/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/play/core/review/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    iget-object v2, v0, LL2/j;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v2

    .line 12
    .line 13
    :try_start_0
    iget-object v3, v0, LL2/j;->e:Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    new-instance v1, LL2/h;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, LL2/h;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LL2/j;->a()Landroid/os/Handler;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/core/review/c;->a:LK2/q;

    .line 37
    .line 38
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->pXlHGLhOK:Ljava/lang/String;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, LK2/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    const-string v0, "confirmation_intent"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/app/PendingIntent;

    .line 53
    .line 54
    const-string v1, "is_review_no_op"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    new-instance v1, Lcom/google/android/play/core/review/zza;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/review/zza;-><init>(Landroid/app/PendingIntent;Z)V

    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/play/core/review/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 69
    return-void
.end method
