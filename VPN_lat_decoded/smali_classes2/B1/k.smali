.class public final LB1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaue;
.implements Lcom/google/android/gms/ads/internal/util/client/zze;
.implements Landroidx/window/layout/f;
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventNativeListener;
.implements Lq4/m;
.implements Landroidx/work/s;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LS0/b;
.implements LS0/e;
.implements LS0/k;
.implements LS0/s;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements LU/p;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LB1/k;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Landroidx/lifecycle/D;

    .line 44
    invoke-direct {p1}, Landroidx/lifecycle/C;-><init>()V

    .line 45
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 46
    new-instance p1, Landroidx/work/impl/utils/futures/b;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 49
    sget-object p1, Landroidx/work/s;->R:Landroidx/work/q;

    invoke-virtual {p0, p1}, LB1/k;->i(Lp6/b;)V

    return-void

    .line 50
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 52
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD0/k;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LD0/k;-><init>(I)V

    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    new-instance v0, LC3/d;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LC3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB1/k;->a:I

    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    iput-object p3, p0, LB1/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LB1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LB1/k;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, LB1/k;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    iput-object v2, p0, LB1/k;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 8
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    iput-object v2, p0, LB1/k;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x1d

    iput v0, p0, LB1/k;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 56
    new-instance v0, LW/j;

    invoke-direct {v0, p1}, LW/j;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    sget-object v0, LW/a;->b:LW/a;

    if-nez v0, :cond_1

    .line 59
    sget-object v0, LW/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-object v1, LW/a;->b:LW/a;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, LW/a;

    .line 62
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 64
    const-class v3, LW/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, LW/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    :try_start_2
    sput-object v1, LW/a;->b:LW/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 67
    :cond_1
    :goto_2
    sget-object v0, LW/a;->b:LW/a;

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/h;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB1/k;->a:I

    .line 38
    new-instance v0, Landroidx/window/java/core/a;

    invoke-direct {v0}, Landroidx/window/java/core/a;-><init>()V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 41
    iput-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, LB1/k;->a:I

    packed-switch p2, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 17
    new-instance p2, LS0/c;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p1, v0}, LS0/c;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 19
    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 22
    new-instance p2, LS0/c;

    const/4 v0, 0x6

    .line 23
    invoke-direct {p2, p1, v0}, LS0/c;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 24
    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 27
    new-instance p2, LS0/c;

    const/4 v0, 0x3

    .line 28
    invoke-direct {p2, p1, v0}, LS0/c;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 29
    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 32
    new-instance p2, LS0/c;

    const/4 v0, 0x1

    .line 33
    invoke-direct {p2, p1, v0}, LS0/c;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 34
    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzbl;Ljava/lang/String;LB1/m;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LB1/k;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB1/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LB1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB1/k;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LB1/k;->a:I

    iput-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p3, p0, LB1/k;->a:I

    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LB1/k;->a:I

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;IILU/x;)Z
    .locals 3

    .line 1
    iget v0, p4, LU/x;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LU/A;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, LU/A;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, LU/A;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LE2/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, LU/y;

    .line 43
    .line 44
    invoke-direct {p1, p4}, LU/y;-><init>(LU/x;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LB1/k;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, LU/A;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, LU/A;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaz;

    .line 8
    .line 9
    new-instance v1, LT1/f;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2}, LT1/f;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 19
    .line 20
    iget-object p2, p0, LB1/k;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, LT1/b;

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zai(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU/A;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/room/C;->U(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1, p1}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, v2, p1}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL5/i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LL5/i;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LL5/i;-><init>(LB1/k;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LL5/i;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1, p1}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, v2, p1}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/room/C;->U(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1, p1}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, v2, p1}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/room/C;->release()V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public g(LS0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LS0/c;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LS0/c;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public h(LJ/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI/c;

    .line 4
    .line 5
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LC3/d;

    .line 8
    .line 9
    iget v2, p1, LJ/h;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LJ/h;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, LA1/e;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3, v1, p1}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, LI/c;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, LJ/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p1, v1, v2, v3}, LJ/a;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, LI/c;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i(Lp6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/utils/futures/b;

    .line 4
    .line 5
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/lifecycle/D;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/lifecycle/C;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Landroidx/work/r;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroidx/work/r;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p1, Landroidx/work/p;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroidx/work/p;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/work/p;->c:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    iget v0, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Custom event adapter called onAdClicked."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 14
    .line 15
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string v0, "Custom event adapter called onAdClicked."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 31
    .line 32
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    iget v0, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Custom event adapter called onAdClosed."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 14
    .line 15
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string v0, "Custom event adapter called onAdClosed."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 31
    .line 32
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onAdFailedToLoad(I)V
    .locals 2

    iget v0, p0, LB1/k;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "Custom event adapter called onAdFailedToLoad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;I)V

    return-void

    .line 3
    :pswitch_0
    const-string v0, "Custom event adapter called onAdFailedToLoad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 4
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget v0, p0, LB1/k;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    const-string v0, "Custom event adapter called onAdFailedToLoad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 6
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 7
    :pswitch_0
    const-string v0, "Custom event adapter called onAdFailedToLoad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 8
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    const-string v0, "Custom event adapter called onAdImpression."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 9
    .line 10
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdImpression(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAdLeftApplication()V
    .locals 2

    .line 1
    iget v0, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Custom event adapter called onAdLeftApplication."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 14
    .line 15
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string v0, "Custom event adapter called onAdLeftApplication."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 31
    .line 32
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onAdLoaded(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "Custom event adapter called onAdLoaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 2
    iput-object p1, v0, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;->a:Landroid/view/View;

    .line 3
    iget-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V
    .locals 2

    .line 5
    const-string v0, "Custom event adapter called onAdLoaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 6
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    .line 1
    iget v0, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Custom event adapter called onAdOpened."

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 14
    .line 15
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const-string v0, "Custom event adapter called onAdOpened."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 31
    .line 32
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/ads/mediation/customevent/CustomEventAdapter;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget p1, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/common/api/internal/zaaa;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zaaa;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, LL2/j;

    .line 23
    .line 24
    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    iget-object v1, p1, LL2/j;->f:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object p1, p1, LL2/j;->e:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget v2, v1, LB1/k;->a:I

    .line 7
    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    iget-object v2, v1, LB1/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "call"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, v0, Lq4/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_21

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    const v4, -0x41765a03

    .line 30
    .line 31
    if-eq v3, v4, :cond_1a

    .line 32
    .line 33
    .line 34
    const v4, -0xf9dcda2

    .line 35
    .line 36
    if-eq v3, v4, :cond_15

    .line 37
    .line 38
    .line 39
    const v4, -0xefa3135

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1c

    .line 44
    .line 45
    :cond_0
    const-string v3, "isRooted"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_21

    .line 52
    .line 53
    new-instance v0, LD0/k;

    .line 54
    .line 55
    const/16 v3, 0xe

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v3}, LD0/k;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    const-string v2, "\n"

    .line 61
    .line 62
    const-string v3, "\\A"

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v7, LT3/a;->a:[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, LD0/k;->s(Ljava/util/ArrayList;)Z

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_14

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    sget-object v7, LT3/a;->b:[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, LD0/k;->s(Ljava/util/ArrayList;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-nez v0, :cond_14

    .line 100
    .line 101
    const-string v4, "su"

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, LD0/k;->j(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-nez v0, :cond_14

    .line 108
    .line 109
    new-instance v7, Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    const-string v0, "ro.debuggable"

    .line 115
    .line 116
    const-string v8, "1"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    const-string v0, "ro.secure"

    .line 122
    .line 123
    const-string v8, "0"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    const-string v9, "getprop"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    :goto_0
    const/4 v0, 0x0

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_1
    new-instance v9, Ljava/util/Scanner;

    .line 147
    .line 148
    .line 149
    invoke-direct {v9, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :goto_2
    if-nez v0, :cond_2

    .line 172
    const/4 v11, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_2
    array-length v9, v0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    .line 178
    :goto_3
    if-ge v10, v9, :cond_5

    .line 179
    .line 180
    aget-object v12, v0, v10

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 184
    move-result-object v13

    .line 185
    .line 186
    .line 187
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v13

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v14

    .line 193
    .line 194
    if-eqz v14, :cond_4

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    .line 200
    check-cast v14, Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v15

    .line 205
    .line 206
    if-eqz v15, :cond_3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v15

    .line 211
    .line 212
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    const-string v8, "["

    .line 215
    .line 216
    const-string v6, "]"

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v15, v6}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 224
    move-result v8

    .line 225
    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v11, " = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v6, " detected!"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Lh3/C0;->I0(Ljava/lang/String;)V

    .line 255
    const/4 v11, 0x1

    .line 256
    goto :goto_4

    .line 257
    .line 258
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :cond_5
    :goto_5
    if-nez v11, :cond_14

    .line 262
    .line 263
    .line 264
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    const-string v6, "mount"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v6}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    if-nez v0, :cond_6

    .line 278
    :goto_6
    const/4 v0, 0x0

    .line 279
    goto :goto_8

    .line 280
    .line 281
    :cond_6
    new-instance v6, Ljava/util/Scanner;

    .line 282
    .line 283
    .line 284
    invoke-direct {v6, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 296
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2

    .line 297
    goto :goto_8

    .line 298
    :catch_2
    move-exception v0

    .line 299
    goto :goto_7

    .line 300
    :catch_3
    move-exception v0

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    goto :goto_6

    .line 305
    .line 306
    :goto_8
    if-nez v0, :cond_7

    .line 307
    const/4 v6, 0x0

    .line 308
    .line 309
    goto/16 :goto_e

    .line 310
    :cond_7
    array-length v2, v0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    .line 314
    :goto_9
    if-ge v3, v2, :cond_c

    .line 315
    .line 316
    aget-object v7, v0, v3

    .line 317
    .line 318
    const-string v8, " "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 322
    move-result-object v8

    .line 323
    array-length v9, v8

    .line 324
    const/4 v10, 0x6

    .line 325
    .line 326
    if-ge v9, v10, :cond_8

    .line 327
    .line 328
    const-string v8, "Error formatting mount line: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v7

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Lh3/C0;->X(Ljava/io/Serializable;)V

    .line 336
    goto :goto_d

    .line 337
    :cond_8
    const/4 v9, 0x2

    .line 338
    .line 339
    aget-object v9, v8, v9

    .line 340
    const/4 v10, 0x5

    .line 341
    .line 342
    aget-object v8, v8, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    :goto_a
    const/4 v11, 0x7

    .line 345
    .line 346
    if-ge v10, v11, :cond_b

    .line 347
    .line 348
    sget-object v11, LT3/a;->d:[Ljava/lang/String;

    .line 349
    .line 350
    aget-object v11, v11, v10

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 354
    move-result v12

    .line 355
    .line 356
    if-eqz v12, :cond_a

    .line 357
    .line 358
    const-string v12, "("

    .line 359
    .line 360
    const-string v13, ""

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 364
    move-result-object v8

    .line 365
    .line 366
    const-string v12, ")"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 370
    move-result-object v8

    .line 371
    .line 372
    const-string v12, ","

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 376
    move-result-object v12

    .line 377
    array-length v13, v12

    .line 378
    const/4 v14, 0x0

    .line 379
    .line 380
    :goto_b
    if-ge v14, v13, :cond_a

    .line 381
    .line 382
    aget-object v15, v12, v14

    .line 383
    .line 384
    const-string v5, "rw"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    move-result v5

    .line 389
    .line 390
    if-eqz v5, :cond_9

    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v6, " path is mounted with rw permissions! "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v5

    .line 411
    .line 412
    .line 413
    invoke-static {v5}, Lh3/C0;->I0(Ljava/lang/String;)V

    .line 414
    const/4 v6, 0x1

    .line 415
    goto :goto_c

    .line 416
    .line 417
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    .line 420
    :cond_a
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 421
    goto :goto_a

    .line 422
    .line 423
    :cond_b
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 424
    goto :goto_9

    .line 425
    .line 426
    :cond_c
    :goto_e
    if-nez v6, :cond_14

    .line 427
    .line 428
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v0, :cond_d

    .line 431
    .line 432
    const-string v2, "test-keys"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 436
    move-result v0

    .line 437
    .line 438
    if-eqz v0, :cond_d

    .line 439
    const/4 v0, 0x1

    .line 440
    goto :goto_f

    .line 441
    :cond_d
    const/4 v0, 0x0

    .line 442
    .line 443
    :goto_f
    if-nez v0, :cond_14

    .line 444
    .line 445
    .line 446
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    const-string v2, "which"

    .line 450
    .line 451
    .line 452
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 457
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    .line 459
    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    .line 460
    .line 461
    new-instance v2, Ljava/io/InputStreamReader;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    .line 468
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 475
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 476
    .line 477
    if-eqz v0, :cond_e

    .line 478
    const/4 v0, 0x1

    .line 479
    goto :goto_10

    .line 480
    :cond_e
    const/4 v0, 0x0

    .line 481
    .line 482
    .line 483
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 484
    goto :goto_11

    .line 485
    :catchall_0
    const/4 v8, 0x0

    .line 486
    .line 487
    :catchall_1
    if-eqz v8, :cond_f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 491
    :cond_f
    const/4 v0, 0x0

    .line 492
    .line 493
    :goto_11
    if-nez v0, :cond_14

    .line 494
    .line 495
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 496
    .line 497
    sget-boolean v0, Lcom/scottyab/rootbeer/RootBeerNative;->a:Z

    .line 498
    .line 499
    if-nez v0, :cond_11

    .line 500
    .line 501
    const-string v0, "We could not load the native library to test for root"

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lh3/C0;->X(Ljava/io/Serializable;)V

    .line 505
    :catch_4
    :cond_10
    const/4 v2, 0x0

    .line 506
    goto :goto_13

    .line 507
    .line 508
    .line 509
    :cond_11
    invoke-static {}, LT3/a;->a()[Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    array-length v2, v0

    .line 512
    .line 513
    new-array v3, v2, [Ljava/lang/String;

    .line 514
    const/4 v5, 0x0

    .line 515
    .line 516
    :goto_12
    if-ge v5, v2, :cond_12

    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    aget-object v7, v0, v5

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v7, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v6

    .line 528
    .line 529
    aput-object v6, v3, v5

    .line 530
    .line 531
    add-int/lit8 v5, v5, 0x1

    .line 532
    goto :goto_12

    .line 533
    .line 534
    :cond_12
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 535
    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 538
    const/4 v2, 0x1

    .line 539
    .line 540
    .line 541
    :try_start_4
    invoke-virtual {v0, v2}, Lcom/scottyab/rootbeer/RootBeerNative;->setLogDebugMessages(Z)I

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v3}, Lcom/scottyab/rootbeer/RootBeerNative;->checkForRoot([Ljava/lang/Object;)I

    .line 545
    move-result v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_4

    .line 546
    .line 547
    if-lez v0, :cond_10

    .line 548
    const/4 v2, 0x1

    .line 549
    .line 550
    :goto_13
    if-nez v2, :cond_14

    .line 551
    .line 552
    const-string v0, "magisk"

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, LD0/k;->j(Ljava/lang/String;)Z

    .line 556
    move-result v0

    .line 557
    .line 558
    if-eqz v0, :cond_13

    .line 559
    goto :goto_14

    .line 560
    :cond_13
    const/4 v5, 0x0

    .line 561
    goto :goto_15

    .line 562
    :cond_14
    :goto_14
    const/4 v5, 0x1

    .line 563
    .line 564
    .line 565
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    check-cast v2, Lp4/h;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 574
    .line 575
    goto/16 :goto_1d

    .line 576
    .line 577
    :cond_15
    const-string v2, "isRealDevice"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    move-result v0

    .line 582
    .line 583
    if-nez v0, :cond_16

    .line 584
    .line 585
    goto/16 :goto_1c

    .line 586
    .line 587
    :cond_16
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 588
    .line 589
    const-string v2, "BRAND"

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    const-string v2, "generic"

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 598
    move-result v0

    .line 599
    .line 600
    const-string v3, "DEVICE"

    .line 601
    .line 602
    if-eqz v0, :cond_17

    .line 603
    .line 604
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 611
    move-result v0

    .line 612
    .line 613
    if-nez v0, :cond_19

    .line 614
    .line 615
    :cond_17
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 616
    .line 617
    const-string v4, "FINGERPRINT"

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 624
    move-result v2

    .line 625
    .line 626
    if-nez v2, :cond_19

    .line 627
    .line 628
    const-string v2, "unknown"

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 632
    move-result v0

    .line 633
    .line 634
    if-nez v0, :cond_19

    .line 635
    .line 636
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 637
    .line 638
    const-string v2, "HARDWARE"

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    const-string v2, "goldfish"

    .line 644
    const/4 v4, 0x0

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v2, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 648
    move-result v2

    .line 649
    .line 650
    if-nez v2, :cond_19

    .line 651
    .line 652
    const-string v2, "ranchu"

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v2, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 656
    move-result v2

    .line 657
    .line 658
    if-nez v2, :cond_19

    .line 659
    .line 660
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 661
    .line 662
    const-string v5, "MODEL"

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    const-string v5, "google_sdk"

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 671
    move-result v6

    .line 672
    .line 673
    if-nez v6, :cond_19

    .line 674
    .line 675
    const-string v6, "Emulator"

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v6, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 679
    move-result v6

    .line 680
    .line 681
    if-nez v6, :cond_19

    .line 682
    .line 683
    const-string v6, "Android SDK built for"

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v6, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 687
    move-result v6

    .line 688
    .line 689
    if-nez v6, :cond_19

    .line 690
    .line 691
    const-string v6, "sdk_"

    .line 692
    .line 693
    .line 694
    invoke-static {v2, v6}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 695
    move-result v6

    .line 696
    .line 697
    if-nez v6, :cond_19

    .line 698
    .line 699
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 700
    .line 701
    const/4 v7, 0x0

    sget-object v7, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->UfeC:Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/badge/pO/JZeA;->PMhpyGZqENNak:Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    invoke-static {v6, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 710
    move-result v6

    .line 711
    .line 712
    if-nez v6, :cond_19

    .line 713
    .line 714
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 715
    .line 716
    const-string v7, "PRODUCT"

    .line 717
    .line 718
    .line 719
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    const-string v7, "sdk_google"

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 725
    move-result v7

    .line 726
    .line 727
    if-nez v7, :cond_19

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 731
    move-result v5

    .line 732
    .line 733
    if-nez v5, :cond_19

    .line 734
    .line 735
    const-string v5, "sdk"

    .line 736
    .line 737
    .line 738
    invoke-static {v6, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 739
    move-result v5

    .line 740
    .line 741
    if-nez v5, :cond_19

    .line 742
    .line 743
    const-string v5, "sdk_x86"

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 747
    move-result v5

    .line 748
    .line 749
    if-nez v5, :cond_19

    .line 750
    .line 751
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->omTqEohMriKm:Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    invoke-static {v6, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 755
    move-result v5

    .line 756
    .line 757
    if-nez v5, :cond_19

    .line 758
    .line 759
    const-string v5, "emulator"

    .line 760
    .line 761
    .line 762
    invoke-static {v6, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 763
    move-result v7

    .line 764
    .line 765
    if-nez v7, :cond_19

    .line 766
    .line 767
    const-string v7, "simulator"

    .line 768
    .line 769
    .line 770
    invoke-static {v6, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 771
    move-result v7

    .line 772
    .line 773
    if-nez v7, :cond_19

    .line 774
    .line 775
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    invoke-static {v7, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v7, v5}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 782
    move-result v3

    .line 783
    .line 784
    if-nez v3, :cond_19

    .line 785
    .line 786
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 790
    move-result-object v5

    .line 791
    .line 792
    const-string v6, "toLowerCase(...)"

    .line 793
    .line 794
    .line 795
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    const-string v7, "nox"

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 801
    move-result v5

    .line 802
    .line 803
    if-nez v5, :cond_19

    .line 804
    .line 805
    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 806
    .line 807
    const-string v8, "BOARD"

    .line 808
    .line 809
    .line 810
    invoke-static {v5, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 814
    move-result-object v5

    .line 815
    .line 816
    .line 817
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v5, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 821
    move-result v5

    .line 822
    .line 823
    if-nez v5, :cond_19

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 827
    move-result-object v5

    .line 828
    .line 829
    .line 830
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 834
    move-result v5

    .line 835
    .line 836
    if-nez v5, :cond_19

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 840
    move-result-object v2

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    const-string v3, "droid4x"

    .line 846
    .line 847
    .line 848
    invoke-static {v2, v3, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 849
    move-result v2

    .line 850
    .line 851
    if-nez v2, :cond_19

    .line 852
    .line 853
    const-string v2, "vbox86"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v0

    .line 858
    .line 859
    if-eqz v0, :cond_18

    .line 860
    goto :goto_17

    .line 861
    :cond_18
    move v6, v4

    .line 862
    .line 863
    :goto_16
    const/16 v16, 0x1

    .line 864
    goto :goto_18

    .line 865
    :cond_19
    :goto_17
    const/4 v6, 0x1

    .line 866
    goto :goto_16

    .line 867
    .line 868
    :goto_18
    xor-int/lit8 v0, v6, 0x1

    .line 869
    .line 870
    .line 871
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    move-result-object v0

    .line 873
    .line 874
    move-object/from16 v2, p2

    .line 875
    .line 876
    check-cast v2, Lp4/h;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 880
    .line 881
    goto/16 :goto_1d

    .line 882
    :cond_1a
    const/4 v4, 0x0

    .line 883
    .line 884
    const/16 v16, 0x1

    .line 885
    .line 886
    const-string v3, "hasCorrectlyInstalled"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    move-result v0

    .line 891
    .line 892
    if-nez v0, :cond_1b

    .line 893
    .line 894
    goto/16 :goto_1c

    .line 895
    .line 896
    :cond_1b
    if-nez v2, :cond_1d

    .line 897
    :cond_1c
    :goto_19
    move v5, v4

    .line 898
    .line 899
    goto/16 :goto_1b

    .line 900
    .line 901
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 902
    .line 903
    const/16 v3, 0x1e

    .line 904
    .line 905
    if-lt v0, v3, :cond_1e

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 909
    move-result-object v0

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 913
    move-result-object v2

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v2}, LM/s0;->f(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 917
    move-result-object v0

    .line 918
    .line 919
    .line 920
    invoke-static {v0}, LM/s0;->k(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 921
    move-result-object v0

    .line 922
    goto :goto_1a

    .line 923
    .line 924
    .line 925
    :cond_1e
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 926
    move-result-object v0

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 930
    move-result-object v2

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    .line 936
    :goto_1a
    if-nez v0, :cond_1f

    .line 937
    goto :goto_19

    .line 938
    .line 939
    :cond_1f
    const-string v2, "com.android.vending"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 943
    move-result v2

    .line 944
    .line 945
    if-nez v2, :cond_20

    .line 946
    .line 947
    const-string v2, "com.google.android.packageinstaller"

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 951
    move-result v2

    .line 952
    .line 953
    if-nez v2, :cond_20

    .line 954
    .line 955
    const-string v2, "com.skt.skaf.A000Z00040"

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 959
    move-result v2

    .line 960
    .line 961
    if-nez v2, :cond_20

    .line 962
    .line 963
    const-string v2, "com.kt.olleh.storefront"

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 967
    move-result v2

    .line 968
    .line 969
    if-nez v2, :cond_20

    .line 970
    .line 971
    const-string v2, "android.lgt.appstore"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result v2

    .line 976
    .line 977
    if-nez v2, :cond_20

    .line 978
    .line 979
    const-string v2, "com.lguplus.appstore"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 983
    move-result v2

    .line 984
    .line 985
    if-nez v2, :cond_20

    .line 986
    .line 987
    const-string v2, "com.sec.android.app.samsungapps"

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 991
    move-result v2

    .line 992
    .line 993
    if-nez v2, :cond_20

    .line 994
    .line 995
    const-string v2, "com.samsung.android.mateagent"

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 999
    move-result v2

    .line 1000
    .line 1001
    if-nez v2, :cond_20

    .line 1002
    .line 1003
    const-string v2, "com.sec.android.easyMover.Agent"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1007
    move-result v0

    .line 1008
    .line 1009
    if-eqz v0, :cond_1c

    .line 1010
    .line 1011
    :cond_20
    move/from16 v5, v16

    .line 1012
    .line 1013
    .line 1014
    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1015
    move-result-object v0

    .line 1016
    .line 1017
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    check-cast v2, Lp4/h;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1023
    goto :goto_1d

    .line 1024
    .line 1025
    :cond_21
    :goto_1c
    move-object/from16 v0, p2

    .line 1026
    .line 1027
    check-cast v0, Lp4/h;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 1031
    :goto_1d
    return-void

    .line 1032
    .line 1033
    :pswitch_0
    iget-object v2, v1, LB1/k;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Landroid/content/Context;

    .line 1036
    .line 1037
    const-string v3, "call"

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    iget-object v3, v0, Lq4/l;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    const-string v4, "showToast"

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    move-result v4

    .line 1049
    const/4 v5, 0x0

    .line 1050
    .line 1051
    if-eqz v4, :cond_32

    .line 1052
    .line 1053
    const-string v3, "msg"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1057
    move-result-object v3

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    move-result-object v3

    .line 1062
    .line 1063
    const-string v4, "length"

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1067
    move-result-object v4

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1071
    move-result-object v4

    .line 1072
    .line 1073
    const-string v6, "gravity"

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1077
    move-result-object v6

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1081
    move-result-object v6

    .line 1082
    .line 1083
    const-string v7, "bgcolor"

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v7}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1087
    move-result-object v7

    .line 1088
    .line 1089
    check-cast v7, Ljava/lang/Number;

    .line 1090
    .line 1091
    const-string v8, "textcolor"

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1095
    move-result-object v8

    .line 1096
    .line 1097
    check-cast v8, Ljava/lang/Number;

    .line 1098
    .line 1099
    const-string v9, "fontSize"

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1103
    move-result-object v9

    .line 1104
    .line 1105
    check-cast v9, Ljava/lang/Number;

    .line 1106
    .line 1107
    const-string v10, "fontAsset"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1111
    move-result-object v0

    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/String;

    .line 1114
    .line 1115
    const-string v10, "top"

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1119
    move-result v10

    .line 1120
    .line 1121
    if-eqz v10, :cond_22

    .line 1122
    .line 1123
    const/16 v6, 0x30

    .line 1124
    goto :goto_1e

    .line 1125
    .line 1126
    :cond_22
    const-string v10, "center"

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1130
    move-result v6

    .line 1131
    .line 1132
    if-eqz v6, :cond_23

    .line 1133
    .line 1134
    const/16 v6, 0x11

    .line 1135
    goto :goto_1e

    .line 1136
    .line 1137
    :cond_23
    const/16 v6, 0x50

    .line 1138
    .line 1139
    :goto_1e
    const-string v10, "long"

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1143
    move-result v4

    .line 1144
    .line 1145
    const/16 v10, 0x1e

    .line 1146
    .line 1147
    const-string v13, "getLookupKeyForAsset(...)"

    .line 1148
    .line 1149
    const-string v14, "getAssets(...)"

    .line 1150
    .line 1151
    if-eqz v7, :cond_27

    .line 1152
    .line 1153
    const-string v15, "layout_inflater"

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1157
    move-result-object v15

    .line 1158
    .line 1159
    const-string v12, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v15, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    check-cast v15, Landroid/view/LayoutInflater;

    .line 1165
    .line 1166
    .line 1167
    const v12, 0x7f0c0097

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v15, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1171
    move-result-object v5

    .line 1172
    .line 1173
    .line 1174
    const v12, 0x7f09020d

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1178
    move-result-object v12

    .line 1179
    .line 1180
    check-cast v12, Landroid/widget/TextView;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1184
    .line 1185
    .line 1186
    const v3, 0x7f080097

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1190
    move-result-object v3

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1197
    move-result v15

    .line 1198
    .line 1199
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v15, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1206
    .line 1207
    if-eqz v9, :cond_24

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1211
    move-result v3

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1215
    .line 1216
    :cond_24
    if-eqz v8, :cond_25

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1220
    move-result v3

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1224
    .line 1225
    :cond_25
    new-instance v3, Landroid/widget/Toast;

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v3, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1229
    .line 1230
    iput-object v3, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 1234
    .line 1235
    if-eqz v0, :cond_26

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1239
    move-result-object v3

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v3, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 1246
    move-result-object v4

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 1250
    move-result-object v4

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v0}, Lk4/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    move-result-object v0

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v0, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1261
    move-result-object v0

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1265
    .line 1266
    :cond_26
    iget-object v0, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Landroid/widget/Toast;

    .line 1269
    .line 1270
    if-eqz v0, :cond_2b

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v5}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 1274
    goto :goto_1f

    .line 1275
    .line 1276
    .line 1277
    :cond_27
    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1278
    move-result-object v3

    .line 1279
    .line 1280
    iput-object v3, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1281
    .line 1282
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1283
    .line 1284
    if-ge v4, v10, :cond_2b

    .line 1285
    .line 1286
    if-eqz v3, :cond_28

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 1290
    move-result-object v5

    .line 1291
    .line 1292
    .line 1293
    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    const v3, 0x102000b

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1300
    move-result-object v3

    .line 1301
    .line 1302
    const-string v4, "findViewById(...)"

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1306
    .line 1307
    check-cast v3, Landroid/widget/TextView;

    .line 1308
    .line 1309
    if-eqz v9, :cond_29

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1313
    move-result v4

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1317
    .line 1318
    :cond_29
    if-eqz v8, :cond_2a

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1322
    move-result v4

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1326
    .line 1327
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1331
    move-result-object v4

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 1338
    move-result-object v5

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 1342
    move-result-object v5

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v5, v0}, Lk4/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    move-result-object v0

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v4, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1353
    move-result-object v0

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1357
    .line 1358
    :cond_2b
    :goto_1f
    if-eqz v7, :cond_2e

    .line 1359
    const/4 v0, 0x0

    .line 1360
    .line 1361
    const/16 v3, 0x11

    .line 1362
    .line 1363
    if-eq v6, v3, :cond_2d

    .line 1364
    .line 1365
    const/16 v3, 0x64

    .line 1366
    .line 1367
    const/16 v4, 0x30

    .line 1368
    .line 1369
    if-eq v6, v4, :cond_2c

    .line 1370
    .line 1371
    :try_start_5
    iget-object v4, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v4, Landroid/widget/Toast;

    .line 1374
    .line 1375
    if-eqz v4, :cond_2e

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4, v6, v0, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 1379
    goto :goto_20

    .line 1380
    .line 1381
    :cond_2c
    iget-object v4, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v4, Landroid/widget/Toast;

    .line 1384
    .line 1385
    if-eqz v4, :cond_2e

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v4, v6, v0, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 1389
    goto :goto_20

    .line 1390
    .line 1391
    :cond_2d
    iget-object v3, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v3, Landroid/widget/Toast;

    .line 1394
    .line 1395
    if-eqz v3, :cond_2e

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v6, v0, v0}, Landroid/widget/Toast;->setGravity(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1399
    .line 1400
    :catch_5
    :cond_2e
    :goto_20
    instance-of v0, v2, Landroid/app/Activity;

    .line 1401
    .line 1402
    if-eqz v0, :cond_2f

    .line 1403
    .line 1404
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    check-cast v2, Landroid/app/Activity;

    .line 1410
    .line 1411
    new-instance v0, LF2/d;

    .line 1412
    const/4 v3, 0x2

    .line 1413
    .line 1414
    .line 1415
    invoke-direct {v0, v1, v3}, LF2/d;-><init>(Ljava/lang/Object;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1419
    goto :goto_21

    .line 1420
    .line 1421
    :cond_2f
    iget-object v0, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Landroid/widget/Toast;

    .line 1424
    .line 1425
    if-eqz v0, :cond_30

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1429
    .line 1430
    :cond_30
    :goto_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1431
    .line 1432
    if-lt v0, v10, :cond_31

    .line 1433
    .line 1434
    iget-object v0, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Landroid/widget/Toast;

    .line 1437
    .line 1438
    if-eqz v0, :cond_31

    .line 1439
    .line 1440
    new-instance v2, LH4/c;

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v2, v1}, LH4/c;-><init>(LB1/k;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v0, v2}, LH4/b;->u(Landroid/widget/Toast;Landroid/widget/Toast$Callback;)V

    .line 1447
    .line 1448
    :cond_31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1449
    .line 1450
    move-object/from16 v2, p2

    .line 1451
    .line 1452
    check-cast v2, Lp4/h;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1456
    goto :goto_22

    .line 1457
    .line 1458
    :cond_32
    const-string v0, "cancel"

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    move-result v0

    .line 1463
    .line 1464
    if-eqz v0, :cond_34

    .line 1465
    .line 1466
    iget-object v0, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Landroid/widget/Toast;

    .line 1469
    .line 1470
    if-eqz v0, :cond_33

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 1474
    .line 1475
    iput-object v5, v1, LB1/k;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    :cond_33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1478
    .line 1479
    move-object/from16 v2, p2

    .line 1480
    .line 1481
    check-cast v2, Lp4/h;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1485
    goto :goto_22

    .line 1486
    .line 1487
    :cond_34
    move-object/from16 v0, p2

    .line 1488
    .line 1489
    check-cast v0, Lp4/h;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 1493
    :goto_22
    return-void

    .line 1494
    .line 1495
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 4
    .line 5
    iget-object v1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/os/Bundle;

    .line 21
    .line 22
    sget v3, Lcom/google/android/gms/cloudmessaging/Rpc;->h:I

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "google.messenger"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cloudmessaging/Rpc;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, LM1/b;->b:LM1/b;

    .line 39
    .line 40
    sget-object v1, Lv3/d;->b:Lv3/d;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LB1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LE/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LB1/k;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LE/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;
    .locals 3

    iget v0, p0, LB1/k;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, LC1/b;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v2, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, LC1/b;-><init>(Lcom/google/android/gms/ads/internal/util/client/zzf;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-object p1

    .line 3
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Lcom/google/android/gms/internal/ads/zzauj;)V
    .locals 4

    .line 5
    iget-object v0, p0, LB1/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to load URL: "

    const-string v2, "\n"

    .line 6
    invoke-static {v3, v1, v0, v2, p1}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iget-object p1, p0, LB1/k;->c:Ljava/lang/Object;

    check-cast p1, LB1/m;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    return-void
.end method
