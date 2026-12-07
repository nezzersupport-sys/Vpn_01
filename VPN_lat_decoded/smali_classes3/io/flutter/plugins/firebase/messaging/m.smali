.class public final Lio/flutter/plugins/firebase/messaging/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/s;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lio/flutter/plugins/firebase/messaging/f;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lio/flutter/plugins/firebase/messaging/m;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lio/flutter/plugins/firebase/messaging/f;Lio/flutter/plugins/firebase/messaging/g;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Unable to detect current Android Activity."

    .line 4
    .line 5
    iget-object p2, p3, Lio/flutter/plugins/firebase/messaging/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/m;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, p0, Lio/flutter/plugins/firebase/messaging/m;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-string p1, "A request for permissions is already running, please wait for it to finish before doing another request."

    .line 27
    .line 28
    iget-object p2, p3, Lio/flutter/plugins/firebase/messaging/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p3, 0x1

    .line 44
    :try_start_1
    iput-boolean p3, p0, Lio/flutter/plugins/firebase/messaging/m;->c:Z

    .line 45
    .line 46
    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/m;->b:Lio/flutter/plugins/firebase/messaging/f;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "android.permission.POST_NOTIFICATIONS"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    new-array p3, p3, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, [Ljava/lang/String;

    .line 67
    .line 68
    const/16 p3, 0xf0

    .line 69
    .line 70
    invoke-static {p1, p2, p3}, Landroidx/core/app/a;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 5

    .line 1
    iget-object p2, p0, Lio/flutter/plugins/firebase/messaging/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lio/flutter/plugins/firebase/messaging/m;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0xf0

    .line 10
    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/m;->b:Lio/flutter/plugins/firebase/messaging/f;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/m;->b:Lio/flutter/plugins/firebase/messaging/f;

    .line 20
    .line 21
    iput-boolean v1, p0, Lio/flutter/plugins/firebase/messaging/m;->c:Z

    .line 22
    .line 23
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    array-length p2, p3

    .line 25
    const/4 v0, 0x1

    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    aget p2, p3, v1

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p2, v1

    .line 35
    :goto_0
    iget-object p3, p1, Lio/flutter/plugins/firebase/messaging/f;->a:Lio/flutter/plugins/firebase/messaging/k;

    .line 36
    .line 37
    iget-object v2, p1, Lio/flutter/plugins/firebase/messaging/f;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object p1, p1, Lio/flutter/plugins/firebase/messaging/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 40
    .line 41
    sget-object v3, Lf5/c;->a:Landroid/content/Context;

    .line 42
    .line 43
    const-string v4, "io.flutter.plugins.firebase.messaging.permissions"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "notification_permission_requested"

    .line 54
    .line 55
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    move p2, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p3}, Lio/flutter/plugins/firebase/messaging/k;->b()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :goto_1
    const-string p3, "authorizationStatus"

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    :try_start_1
    monitor-exit p2

    .line 86
    return v1

    .line 87
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method
