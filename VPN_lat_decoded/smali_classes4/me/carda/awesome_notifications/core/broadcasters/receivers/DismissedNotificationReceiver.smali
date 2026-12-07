.class public abstract Lme/carda/awesome_notifications/core/broadcasters/receivers/DismissedNotificationReceiver;
.super Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;
.source "SourceFile"


# static fields
.field static TAG:Ljava/lang/String; = "DismissedNotificationReceiver"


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


# virtual methods
.method public onReceiveBroadcastEvent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "DISMISSED_NOTIFICATION"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, p2, v0}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    :goto_0
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/DismissedNotificationReceiver;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string p2, "The action received do not contain any awesome notification data and was discarded"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {p2, v0}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->registerDismissedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->unregisterActiveNotification(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    return-void
.end method
