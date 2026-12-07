.class public Lme/carda/awesome_notifications/core/threads/NotificationSender;
.super Lme/carda/awesome_notifications/core/threads/NotificationThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/carda/awesome_notifications/core/threads/NotificationThread<",
        "Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;",
        ">;"
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "NotificationSender"


# instance fields
.field private final appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field private created:Ljava/lang/Boolean;

.field private final createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field private displayed:Ljava/lang/Boolean;

.field private endTime:J

.field private final notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

.field private notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

.field private final originalIntent:Landroid/content/Intent;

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
.method private constructor <init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->created:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->displayed:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->startTime:J

    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->endTime:J

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 7
    iput-object p5, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    iput-object p4, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 9
    iput-object p6, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 10
    iput-object p7, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->originalIntent:Landroid/content/Intent;

    .line 11
    iput-object p8, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    iput-wide p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->startTime:J

    .line 13
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    return-void
.end method

.method private _buildSummaryGroupNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 2

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->ClonePush()Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->generateNextRandomId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 20
    .line 21
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 22
    .line 23
    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->groupSummary:Z

    .line 32
    .line 33
    return-object p1
.end method

.method public static send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 8

    .line 1
    iget-object v0, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v3, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    return-void
.end method

.method public static send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 9

    if-eqz p4, :cond_0

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/threads/NotificationSender;

    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lme/carda/awesome_notifications/core/threads/NotificationSender;-><init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 4
    invoke-virtual {v0, v6}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->execute(Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p0

    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationSender;->TAG:Ljava/lang/String;

    const-string p2, "Notification cannot be empty or null"

    const-string p3, "arguments.invalid.sender.notificationModel"

    .line 6
    const-string p4, "INVALID_ARGUMENTS"

    invoke-virtual {p0, p1, p4, p2, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->doInBackground()Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 3

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 4
    invoke-virtual {v0, v1, v2}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerCreatedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Z

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->created:Ljava/lang/Boolean;

    .line 6
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 10
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerDisplayedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Z

    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->displayed:Ljava/lang/Boolean;

    .line 12
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->originalIntent:Landroid/content/Intent;

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->showNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 15
    :cond_1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->originalIntent:Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;-><init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->onPostExecute(Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 7

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->created:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 5
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelScheduleById(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object v0

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 8
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->displayed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object v0

    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 12
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 13
    :cond_1
    iget-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->endTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->endTime:J

    .line 15
    :cond_2
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->endTime:J

    iget-wide v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->startTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->created:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "created"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->displayed:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "displayed"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    sget-object v3, Lme/carda/awesome_notifications/core/threads/NotificationSender;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Notification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v6, " and "

    invoke-virtual {v5, v2, v6}, Lme/carda/awesome_notifications/core/utils/StringUtils;->join(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public showNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lme/carda/awesome_notifications/core/threads/NotificationSender$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLifeCycle:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 21
    .line 22
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 30
    .line 31
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p3, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->createNewAndroidNotification(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 46
    .line 47
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 48
    .line 49
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 58
    .line 59
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->isFirstActiveOnGroupKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->_buildSummaryGroupNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->notificationBuilder:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 72
    .line 73
    invoke-virtual {v2, p1, p3, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->createNewAndroidNotification(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroid/app/Notification;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1, v1, p3}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->showNotificationOnStatusBar(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/Notification;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3, p1, p2, v0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->showNotificationOnStatusBar(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/Notification;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object p2
.end method

.method public bridge synthetic whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 0

    .line 1
    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->whenComplete(Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public whenComplete(Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationSender;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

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
