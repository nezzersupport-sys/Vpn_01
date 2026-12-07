.class public abstract Lme/carda/awesome_notifications/core/threads/NotificationThread;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NotificationThread"

    .line 5
    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private itMustRunOnBackgroundThread(Lme/carda/awesome_notifications/core/models/NotificationModel;)Z
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->Network:Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 6
    .line 7
    iget-object v2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 8
    .line 9
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 18
    .line 19
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private runOnBackgroundThread()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;-><init>(Lme/carda/awesome_notifications/core/threads/NotificationThread;Lme/carda/awesome_notifications/core/threads/NotificationThread;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private runOnForegroundThread()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->doInBackground()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1, v0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    :try_start_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "NotificationThread"

    .line 33
    .line 34
    const-string v4, "NOTIFICATION_THREAD_EXCEPTION"

    .line 35
    .line 36
    const-string v5, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_1
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_2
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_3
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void

    .line 60
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;

    .line 70
    .line 71
    invoke-direct {v1, p0, p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;-><init>(Lme/carda/awesome_notifications/core/threads/NotificationThread;Lme/carda/awesome_notifications/core/threads/NotificationThread;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public abstract doInBackground()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public execute()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->runOnBackgroundThread()V

    return-void
.end method

.method public execute(Lme/carda/awesome_notifications/core/models/NotificationModel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->itMustRunOnBackgroundThread(Lme/carda/awesome_notifications/core/models/NotificationModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->runOnBackgroundThread()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->runOnForegroundThread()V

    return-void
.end method

.method public abstract onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;",
            ")V"
        }
    .end annotation
.end method
