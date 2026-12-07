.class public Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;
.super Lme/carda/awesome_notifications/core/threads/NotificationThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/carda/awesome_notifications/core/threads/NotificationThread<",
        "Lme/carda/awesome_notifications/core/models/NotificationModel;",
        ">;"
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "NotificationSender"


# instance fields
.field private final appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field private final createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field private endTime:J

.field private final foregroundServiceIntent:Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

.field private final notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

.field private startTime:J

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

.field private final threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

.field private final wContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->startTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->endTime:J

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->foregroundServiceIntent:Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    .line 20
    .line 21
    iput-object p6, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

    .line 22
    .line 23
    iput-object p4, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 24
    .line 25
    iput-object p5, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 26
    .line 27
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 28
    .line 29
    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    iput-wide p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->startTime:J

    .line 36
    .line 37
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "Foreground service intent is invalid"

    .line 47
    .line 48
    const-string p4, "arguments.invalid.foreground.intent"

    .line 49
    .line 50
    const-string p5, "INVALID_ARGUMENTS"

    .line 51
    .line 52
    invoke-virtual {p1, p2, p5, p3, p4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public static start(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/models/NotificationModel;->validate(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;

    .line 9
    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v2, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;-><init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v4, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->execute(Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "Notification model is required"

    .line 35
    .line 36
    const-string p3, "arguments.invalid.foreground.notificationModel"

    .line 37
    .line 38
    const-string p4, "INVALID_ARGUMENTS"

    .line 39
    .line 40
    invoke-virtual {p0, p1, p4, p2, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->doInBackground()Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 5

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->foregroundServiceIntent:Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 3
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    invoke-virtual {v1, v2, v3}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerCreatedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Z

    .line 4
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerDisplayedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Z

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v0

    sget-object v1, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->TAG:Ljava/lang/String;

    const-string v2, "A foreground service requires at least the title or body"

    const-string v3, "arguments.invalid.foreground.intent"

    .line 9
    const-string v4, "INVALID_ARGUMENTS"

    invoke-virtual {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object v0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->showForegroundNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationModel;

    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->onPostExecute(Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 5

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;-><init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V

    .line 3
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    :cond_0
    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 5
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object v1

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 7
    invoke-virtual {v1, v2, v0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object v1

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 10
    invoke-virtual {v1, v2, v0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 11
    :cond_1
    iget-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->endTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->endTime:J

    .line 13
    :cond_2
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->endTime:J

    iget-wide v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->startTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 15
    sget-object v2, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Notification displayed in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public showForegroundNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Foreground:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 15
    .line 16
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Background:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 32
    .line 33
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object p2

    .line 43
    :cond_2
    :goto_1
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->createNewAndroidNotification(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x1d

    .line 54
    .line 55
    if-lt v2, v3, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->foregroundServiceIntent:Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    .line 58
    .line 59
    iget-object v2, v2, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->foregroundServiceType:Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 60
    .line 61
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;->none:Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 62
    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    check-cast p1, Landroid/app/Service;

    .line 66
    .line 67
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 68
    .line 69
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->foregroundServiceIntent:Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    .line 76
    .line 77
    iget-object v3, v3, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->foregroundServiceType:Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 78
    .line 79
    invoke-virtual {v3}, Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;->toAndroidServiceType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {p1, v2, v1, v3}, Lio/flutter/plugin/platform/q;->f(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_3
    check-cast p1, Landroid/app/Service;

    .line 88
    .line 89
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 90
    .line 91
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public bridge synthetic whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 0

    .line 1
    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationModel;

    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->whenComplete(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public whenComplete(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0, p1, p2}, Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;->handle(ZLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    :cond_1
    return-void
.end method
