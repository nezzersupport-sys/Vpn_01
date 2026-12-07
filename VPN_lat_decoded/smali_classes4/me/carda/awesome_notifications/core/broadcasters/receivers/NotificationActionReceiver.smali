.class public abstract Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;
.super Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "NotificationActionReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static receiveActionIntent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;->receiveActionIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method

.method public static receiveActionIntent(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 5

    .line 2
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;->TAG:Ljava/lang/String;

    const-string v1, "New action received"

    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    move-result-object v0

    .line 5
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0, p1, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object v2
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 8
    sget-object p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 9
    sget-object p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;->TAG:Ljava/lang/String;

    const-string p1, "The action received do not contain any awesome notification data and was discarded"

    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 10
    :cond_1
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DismissAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    if-ne v3, v4, :cond_2

    .line 11
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->registerDismissedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->registerUserActionEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 13
    :goto_1
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    if-eq v3, v4, :cond_4

    .line 14
    invoke-virtual {v0, v2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->notificationActionShouldAutoDismiss(Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/ActionType;->KeepOnTop:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    if-eq v0, v3, :cond_6

    .line 16
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->closeStatusBar(Landroid/content/Context;)V

    goto :goto_3

    .line 18
    :cond_4
    :goto_2
    iget-object v0, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    if-ne v0, v3, :cond_5

    .line 19
    iget-object v0, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 20
    invoke-static {v0}, Lme/carda/awesome_notifications/core/services/ForegroundService;->stop(Ljava/lang/Integer;)V

    goto :goto_3

    .line 21
    :cond_5
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    move-result-object v0

    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0, p0, v3}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 23
    :cond_6
    :goto_3
    :try_start_1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$ActionType:[I

    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_d

    const/4 p2, 0x2

    if-eq v0, p2, :cond_b

    const/4 p2, 0x3

    if-eq v0, p2, :cond_9

    const/4 p2, 0x4

    if-eq v0, p2, :cond_8

    const/4 p1, 0x5

    if-eq v0, p1, :cond_7

    goto :goto_4

    .line 24
    :cond_7
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p0, v2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    goto :goto_4

    .line 26
    :cond_8
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p2

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p2, p0, v0, v2, p1}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->enqueueSilentBackgroundAction(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Landroid/content/Intent;)V

    goto :goto_4

    .line 29
    :cond_9
    sget-object p2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    if-eq v1, p2, :cond_a

    .line 30
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p1

    .line 31
    invoke-virtual {p1, p0, v2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastSilentAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    goto :goto_4

    .line 32
    :cond_a
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p2

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p2, p0, v0, v2, p1}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->enqueueSilentAction(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Landroid/content/Intent;)V

    goto :goto_4

    .line 35
    :cond_b
    sget-object p2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    if-eq v1, p2, :cond_c

    .line 36
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p0, v2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastBackgroundAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    goto :goto_4

    .line 38
    :cond_c
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p2

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p2, p0, v0, v2, p1}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->enqueueSilentAction(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Landroid/content/Intent;)V

    goto :goto_4

    .line 41
    :cond_d
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object p1

    .line 42
    invoke-virtual {p1, p0, v2, p2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastDefaultAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_4
    return-void
.end method


# virtual methods
.method public onReceiveBroadcastEvent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;->receiveActionIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
