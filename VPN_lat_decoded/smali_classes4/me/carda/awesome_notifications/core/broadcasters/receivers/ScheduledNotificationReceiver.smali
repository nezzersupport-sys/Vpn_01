.class public abstract Lme/carda/awesome_notifications/core/broadcasters/receivers/ScheduledNotificationReceiver;
.super Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;
.source "SourceFile"


# static fields
.field static TAG:Ljava/lang/String; = "ScheduledNotificationReceiver"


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
    .locals 5

    .line 1
    const-string v0, "Schedule "

    .line 2
    .line 3
    const-string v1, "notificationJson"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    new-instance v2, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 24
    .line 25
    invoke-direct {v2}, Lme/carda/awesome_notifications/core/models/NotificationModel;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p1, v2, v3, v1, v4}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 48
    .line 49
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {p1, v1, p2, v4}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->schedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p1, v1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/ScheduledNotificationReceiver;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 82
    .line 83
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " finished since repeat option is off"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_0
    sget-object p2, Lme/carda/awesome_notifications/core/broadcasters/receivers/ScheduledNotificationReceiver;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method
