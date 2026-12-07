.class public Lio/flutter/plugins/firebase/messaging/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;
.implements Lq4/m;
.implements Lq4/r;
.implements Lm4/b;
.implements Ln4/a;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Lq4/o;

.field public d:Landroid/app/Activity;

.field public final e:Landroidx/lifecycle/D;

.field public f:Lio/flutter/plugins/firebase/messaging/h;

.field public final g:Landroidx/lifecycle/D;

.field public h:Lio/flutter/plugins/firebase/messaging/h;

.field public i:Lcom/google/firebase/messaging/RemoteMessage;

.field public j:Ljava/util/Map;

.field public k:Lio/flutter/plugins/firebase/messaging/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    sget-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/D;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 32
    .line 33
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->e:Landroidx/lifecycle/D;

    .line 34
    .line 35
    sget-object v0, Landroidx/lifecycle/D;->m:Landroidx/lifecycle/D;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/D;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/lifecycle/D;->m:Landroidx/lifecycle/D;

    .line 45
    .line 46
    :cond_1
    sget-object v0, Landroidx/lifecycle/D;->m:Landroidx/lifecycle/D;

    .line 47
    .line 48
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->g:Landroidx/lifecycle/D;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "google.message_id"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "message_id"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingReceiver;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/google/firebase/messaging/RemoteMessage;

    .line 36
    .line 37
    const-string v3, "notification"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-static {}, Li2/n;->A()Li2/n;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v1}, Li2/n;->z(Ljava/lang/String;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    invoke-static {v5}, Lio/flutter/plugins/firebase/messaging/l;->a(Ljava/util/Map;)Lcom/google/firebase/messaging/RemoteMessage;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v6, "message"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    check-cast v5, Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/Map;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    move-object v5, v4

    .line 82
    :goto_1
    if-nez v2, :cond_5

    .line 83
    .line 84
    :goto_2
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_5
    iput-object v2, p0, Lio/flutter/plugins/firebase/messaging/k;->i:Lcom/google/firebase/messaging/RemoteMessage;

    .line 87
    .line 88
    iput-object v5, p0, Lio/flutter/plugins/firebase/messaging/k;->j:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lio/flutter/plugins/firebase/messaging/l;->c(Lcom/google/firebase/messaging/RemoteMessage;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/k;->j:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/k;->c:Lq4/o;

    .line 111
    .line 112
    const-string v2, "Messaging#onMessageOpenedApp"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v0, v4}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    return p1
.end method

.method public final b()I
    .locals 7

    .line 1
    sget-object v0, Lf5/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x21

    .line 26
    .line 27
    if-ge v2, v4, :cond_2

    .line 28
    .line 29
    invoke-static {v1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v4, 0x20

    .line 38
    .line 39
    if-lt v2, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v4, 0x1f

    .line 47
    .line 48
    if-ne v2, v4, :cond_4

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-class v4, Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    const-string v5, "shouldShowRequestPermissionRationale"

    .line 61
    .line 62
    const-class v6, Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_1
    if-eqz v0, :cond_5

    .line 97
    .line 98
    return v3

    .line 99
    :cond_5
    sget-object v0, Lf5/c;->a:Landroid/content/Context;

    .line 100
    .line 101
    const-string v1, "io.flutter.plugins.firebase.messaging.permissions"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "notification_permission_requested"

    .line 108
    .line 109
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    return v0

    .line 117
    :cond_6
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v3, 0x3

    .line 123
    :goto_2
    return v3
.end method

.method public final didReinitializeFirebaseCore()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/messaging/i;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, v0}, Lio/flutter/plugins/firebase/messaging/i;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final getPluginConstantsForFirebaseApp(Lcom/google/firebase/FirebaseApp;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/messaging/c;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3, p1, v0}, Lio/flutter/plugins/firebase/messaging/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final onAttachedToActivity(Ln4/b;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->k:Lio/flutter/plugins/firebase/messaging/m;

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/appcompat/widget/s;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x100000

    .line 54
    .line 55
    and-int/2addr p1, v0

    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lio/flutter/plugins/firebase/messaging/k;->a(Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lm4/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/ads/lh/AEKA;->zwfU:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "received application context."

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    sput-object v0, Lf5/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 14
    .line 15
    new-instance v0, Lq4/o;

    .line 16
    .line 17
    const-string v1, "plugins.flutter.io/firebase_messaging"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 21
    .line 22
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->c:Lq4/o;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    .line 26
    .line 27
    new-instance p1, Lio/flutter/plugins/firebase/messaging/m;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lio/flutter/plugins/firebase/messaging/m;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->k:Lio/flutter/plugins/firebase/messaging/m;

    .line 33
    .line 34
    new-instance p1, Lio/flutter/plugins/firebase/messaging/h;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lio/flutter/plugins/firebase/messaging/h;-><init>(Lio/flutter/plugins/firebase/messaging/k;I)V

    .line 39
    .line 40
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->f:Lio/flutter/plugins/firebase/messaging/h;

    .line 41
    .line 42
    new-instance v0, Lio/flutter/plugins/firebase/messaging/h;

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lio/flutter/plugins/firebase/messaging/h;-><init>(Lio/flutter/plugins/firebase/messaging/k;I)V

    .line 47
    .line 48
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->h:Lio/flutter/plugins/firebase/messaging/h;

    .line 49
    .line 50
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->e:Landroidx/lifecycle/D;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/lifecycle/C;->c(Landroidx/lifecycle/E;)V

    .line 54
    .line 55
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->g:Landroidx/lifecycle/D;

    .line 56
    .line 57
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->h:Lio/flutter/plugins/firebase/messaging/h;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/lifecycle/C;->c(Landroidx/lifecycle/E;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->registerPlugin(Ljava/lang/String;Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;)V

    .line 64
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->g:Landroidx/lifecycle/D;

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->h:Lio/flutter/plugins/firebase/messaging/h;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/E;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->e:Landroidx/lifecycle/D;

    .line 9
    .line 10
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/k;->f:Lio/flutter/plugins/firebase/messaging/h;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/E;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lq4/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v1, "Messaging#getToken"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v6, 0xa

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v1, "Messaging#getNotificationSettings"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v6, 0x9

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "Messaging#requestPermission"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v6, 0x8

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string v1, "Messaging#sendMessage"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v6, 0x7

    .line 74
    goto :goto_0

    .line 75
    :sswitch_4
    const-string v1, "Messaging#startBackgroundIsolate"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v6, 0x6

    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    const-string v1, "Messaging#setDeliveryMetricsExportToBigQuery"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v6, 0x5

    .line 96
    goto :goto_0

    .line 97
    :sswitch_6
    const-string v1, "Messaging#subscribeToTopic"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 v6, 0x4

    .line 107
    goto :goto_0

    .line 108
    :sswitch_7
    const-string v1, "Messaging#unsubscribeFromTopic"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move v6, v3

    .line 118
    goto :goto_0

    .line 119
    :sswitch_8
    const-string v1, "Messaging#deleteToken"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    move v6, v2

    .line 129
    goto :goto_0

    .line 130
    :sswitch_9
    const-string v1, "Messaging#setAutoInitEnabled"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    move v6, v4

    .line 140
    goto :goto_0

    .line 141
    :sswitch_a
    const-string v1, "Messaging#getInitialMessage"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    move v6, v5

    .line 151
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    check-cast p2, Lp4/h;

    .line 155
    .line 156
    invoke-virtual {p2}, Lp4/h;->notImplemented()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_0
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 166
    .line 167
    new-instance v1, Lio/flutter/plugins/firebase/messaging/j;

    .line 168
    .line 169
    invoke-direct {v1, p0, p1, v5}, Lio/flutter/plugins/firebase/messaging/j;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :pswitch_1
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    new-instance v1, Lio/flutter/plugins/firebase/messaging/j;

    .line 189
    .line 190
    invoke-direct {v1, p0, p1, v3}, Lio/flutter/plugins/firebase/messaging/j;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v0, 0x21

    .line 205
    .line 206
    if-lt p1, v0, :cond_b

    .line 207
    .line 208
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance v1, Lio/flutter/plugins/firebase/messaging/j;

    .line 216
    .line 217
    invoke-direct {v1, p0, p1, v2}, Lio/flutter/plugins/firebase/messaging/j;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_b
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 230
    .line 231
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 235
    .line 236
    new-instance v1, Lio/flutter/plugins/firebase/messaging/j;

    .line 237
    .line 238
    invoke-direct {v1, p0, p1, v3}, Lio/flutter/plugins/firebase/messaging/j;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 251
    .line 252
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 258
    .line 259
    new-instance v2, Lio/flutter/plugins/firebase/messaging/d;

    .line 260
    .line 261
    invoke-direct {v2, p1, v0, v3}, Lio/flutter/plugins/firebase/messaging/d;-><init>(Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :pswitch_4
    check-cast p1, Ljava/util/Map;

    .line 274
    .line 275
    const-string v0, "pluginCallbackHandle"

    .line 276
    .line 277
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "userCallbackHandle"

    .line 282
    .line 283
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    instance-of v1, v0, Ljava/lang/Long;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    goto :goto_1

    .line 298
    :cond_c
    instance-of v1, v0, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-long v0, v0

    .line 309
    :goto_1
    instance-of v2, p1, Ljava/lang/Long;

    .line 310
    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    check-cast p1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    goto :goto_2

    .line 320
    :cond_d
    instance-of v2, p1, Ljava/lang/Integer;

    .line 321
    .line 322
    if-eqz v2, :cond_f

    .line 323
    .line 324
    check-cast p1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    int-to-long v2, p1

    .line 331
    :goto_2
    sget-object p1, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->h:Ljava/util/List;

    .line 332
    .line 333
    sget-object p1, Lf5/c;->a:Landroid/content/Context;

    .line 334
    .line 335
    const-string v4, "io.flutter.firebase.messaging.callback"

    .line 336
    .line 337
    if-nez p1, :cond_e

    .line 338
    .line 339
    const-string p1, "FLTFireBGExecutor"

    .line 340
    .line 341
    const-string v0, "Context is null, cannot continue."

    .line 342
    .line 343
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_e
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v6, "callback_handle"

    .line 356
    .line 357
    invoke-interface {p1, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 362
    .line 363
    .line 364
    :goto_3
    sget-object p1, Lf5/c;->a:Landroid/content/Context;

    .line 365
    .line 366
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const-string v0, "user_callback_handle"

    .line 375
    .line 376
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 381
    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    const-string p2, "Expected \'Long\' or \'Integer\' type for \'userCallbackHandle\'."

    .line 393
    .line 394
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    const-string p2, "Expected \'Long\' or \'Integer\' type for \'pluginCallbackHandle\'."

    .line 401
    .line 402
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 407
    .line 408
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 409
    .line 410
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 414
    .line 415
    new-instance v2, Lio/flutter/plugins/firebase/messaging/d;

    .line 416
    .line 417
    invoke-direct {v2, p1, v0, v4}, Lio/flutter/plugins/firebase/messaging/d;-><init>(Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    goto :goto_4

    .line 428
    :pswitch_6
    check-cast p1, Ljava/util/Map;

    .line 429
    .line 430
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 436
    .line 437
    new-instance v3, Lio/flutter/plugins/firebase/messaging/d;

    .line 438
    .line 439
    invoke-direct {v3, p1, v0, v2}, Lio/flutter/plugins/firebase/messaging/d;-><init>(Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    goto :goto_4

    .line 450
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 451
    .line 452
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 453
    .line 454
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 458
    .line 459
    new-instance v2, Lio/flutter/plugins/firebase/messaging/d;

    .line 460
    .line 461
    invoke-direct {v2, p1, v0, v5}, Lio/flutter/plugins/firebase/messaging/d;-><init>(Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    goto :goto_4

    .line 472
    :pswitch_8
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 473
    .line 474
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 478
    .line 479
    new-instance v1, Lio/flutter/plugins/firebase/messaging/i;

    .line 480
    .line 481
    invoke-direct {v1, v4, p1}, Lio/flutter/plugins/firebase/messaging/i;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    goto :goto_4

    .line 492
    :pswitch_9
    check-cast p1, Ljava/util/Map;

    .line 493
    .line 494
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 495
    .line 496
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 500
    .line 501
    new-instance v2, Lio/flutter/plugins/firebase/messaging/e;

    .line 502
    .line 503
    invoke-direct {v2, v5, p0, p1, v0}, Lio/flutter/plugins/firebase/messaging/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    goto :goto_4

    .line 514
    :pswitch_a
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 515
    .line 516
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 520
    .line 521
    new-instance v1, Lio/flutter/plugins/firebase/messaging/j;

    .line 522
    .line 523
    invoke-direct {v1, p0, p1, v4}, Lio/flutter/plugins/firebase/messaging/j;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    :goto_4
    new-instance v0, LZ3/b;

    .line 534
    .line 535
    check-cast p2, Lp4/h;

    .line 536
    .line 537
    invoke-direct {v0, p0, p2}, LZ3/b;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lp4/h;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    nop

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x659116c6 -> :sswitch_a
        -0x6304bde1 -> :sswitch_9
        -0x27332c11 -> :sswitch_8
        0x191cc013 -> :sswitch_7
        0x1e2dde89 -> :sswitch_6
        0x243b9fa3 -> :sswitch_5
        0x3756bbda -> :sswitch_4
        0x457e7c40 -> :sswitch_3
        0x4964bddf -> :sswitch_2
        0x4a23be05 -> :sswitch_1
        0x56fbb702 -> :sswitch_0
    .end sparse-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNewIntent(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "google.message_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "message_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iget-object v2, p0, Lio/flutter/plugins/firebase/messaging/k;->b:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-lt v3, v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v1, "gcm.n.analytics_data"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-static {v0}, Lcom/google/firebase/messaging/MessagingAnalytics;->shouldUploadScionMetrics(Landroid/os/Bundle;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/firebase/messaging/MessagingAnalytics;->logNotificationOpen(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v1, "FLTFireMsgPlugin"

    .line 66
    .line 67
    const-string v2, "Failed to get analytics data from notification intent extras."

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/firebase/messaging/k;->a(Landroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 15
    .line 16
    return-void
.end method
