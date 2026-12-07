.class public Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BroadcastSender"

.field private static instance:Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->instance:Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->instance:Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->instance:Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 13
    .line 14
    return-object v0
.end method

.method private isWithoutListenersAvailable()Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->isReadyToReceiveEvents()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method


# virtual methods
.method public enqueueSilentAction(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v6, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v3, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromActionModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 21
    .line 22
    const/16 p3, 0x2a

    .line 23
    .line 24
    invoke-static {v2, p2, p3, p1}, Landroidx/core/app/m;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public enqueueSilentBackgroundAction(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v5, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v2, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromActionModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 16
    .line 17
    const/16 p3, 0x2a

    .line 18
    .line 19
    invoke-static {v1, p2, p3, p1}, Landroidx/core/app/m;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendBroadcastBackgroundAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "broadcast.awesome_notifications.BACKGROUND_ACTION"

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addAwesomeActionEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public sendBroadcastDefaultAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3, p1, p2}, Lme/carda/awesome_notifications/core/managers/ActionManager;->setInitialNotificationAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->isWithoutListenersAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1, p2}, Lme/carda/awesome_notifications/core/managers/ActionManager;->saveAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "broadcast.awesome_notifications.DEFAULT_ACTION"

    .line 35
    .line 36
    invoke-virtual {p3, p1, v0, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addAwesomeActionEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public sendBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->isWithoutListenersAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->saveCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "broadcast.awesome_notifications.CREATED_NOTIFICATION"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addNotificationEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sendBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->isWithoutListenersAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->saveDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "broadcast.awesome_notifications.DISMISSED_NOTIFICATION"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addAwesomeActionEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sendBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->isWithoutListenersAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->saveDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "broadcast.awesome_notifications.DISPLAYED_NOTIFICATION"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addNotificationEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sendBroadcastSilentAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "broadcast.awesome_notifications.SILENT_ACTION"

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->addAwesomeActionEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
