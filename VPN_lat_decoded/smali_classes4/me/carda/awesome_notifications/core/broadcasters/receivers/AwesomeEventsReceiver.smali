.class public Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "AwesomeEventsReceiver"

.field private static instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver; = null

.field private static isAwesomeCoreAttached:Z = false

.field static notificationActionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;",
            ">;"
        }
    .end annotation
.end field

.field static notificationEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 17
    .line 18
    return-object v0
.end method

.method private notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 4

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "New event "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " ignored, as there is no listeners waiting for new action events"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v3, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;->onNewActionReceivedWithInterruption(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    :cond_2
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;

    .line 91
    .line 92
    invoke-interface {v1, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;->onNewActionReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    return-void
.end method

.method private notifyNotificationEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "New event "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " ignored, as there is no listeners waiting for new notification events"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;

    .line 58
    .line 59
    invoke-interface {v1, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;->onNewNotificationReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private onBroadcastBackgroundActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New background silent action event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "silentAction"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "EVENT_EXCEPTION"

    .line 35
    .line 36
    const-string v2, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private onBroadcastDefaultActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New notification action event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "defaultAction"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    sget-object p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object p2, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private onBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New notification creation event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "notificationCreated"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyNotificationEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "EVENT_EXCEPTION"

    .line 35
    .line 36
    const-string v2, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private onBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New notification dismiss event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "notificationDismissed"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "EVENT_EXCEPTION"

    .line 35
    .line 36
    const-string v2, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private onBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New notification display event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "notificationDisplayed"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyNotificationEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "EVENT_EXCEPTION"

    .line 35
    .line 36
    const-string v2, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private onBroadcastSilentActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "New silent action event"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const-string p1, "silentAction"

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "EVENT_EXCEPTION"

    .line 35
    .line 36
    const-string v2, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method


# virtual methods
.method public addAwesomeActionEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 5

    .line 1
    const-string v0, "Received unknown action event: "

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "New event "

    .line 24
    .line 25
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " ignored, as there is no listeners waiting for new action events"

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v4, 0x2

    .line 51
    sparse-switch v1, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_0
    const-string v1, "broadcast.awesome_notifications.SILENT_ACTION"

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :sswitch_1
    const-string v1, "broadcast.awesome_notifications.BACKGROUND_ACTION"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_1

    .line 77
    :sswitch_2
    const-string v1, "broadcast.awesome_notifications.DISMISSED_NOTIFICATION"

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :sswitch_3
    const-string v1, "broadcast.awesome_notifications.DEFAULT_ACTION"

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 98
    :goto_1
    if-eqz v1, :cond_7

    .line 99
    .line 100
    if-eq v1, v2, :cond_6

    .line 101
    .line 102
    if-eq v1, v4, :cond_5

    .line 103
    .line 104
    if-eq v1, v3, :cond_4

    .line 105
    .line 106
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p3, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_2

    .line 127
    .line 128
    const-string p2, "empty"

    .line 129
    .line 130
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    :cond_4
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastBackgroundActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastSilentActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastDefaultActionNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    sget-object p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    sget-object p2, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p2, p3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x51965cbd -> :sswitch_3
        0xa0e5b10 -> :sswitch_2
        0xb474ed8 -> :sswitch_1
        0x5e02de51 -> :sswitch_0
    .end sparse-switch
.end method

.method public addNotificationEvent(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 4

    .line 1
    const-string v0, "Received unknown notification event: "

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "New event "

    .line 24
    .line 25
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " ignored, as there is no listeners waiting for new notification events"

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, 0x5e3cbdd8    # 3.40006599E18f

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    const v2, 0x620dc2f1

    .line 55
    .line 56
    .line 57
    if-eq v1, v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v1, "broadcast.awesome_notifications.CREATED_NOTIFICATION"

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v1, "broadcast.awesome_notifications.DISPLAYED_NOTIFICATION"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 83
    :goto_1
    if-eqz v1, :cond_7

    .line 84
    .line 85
    if-eq v1, v3, :cond_6

    .line 86
    .line 87
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    sget-object p1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p3, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    const-string p2, "empty"

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->onBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_2
    sget-object p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    sget-object p2, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p2, p3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReadyToReceiveEvents()Z
    .locals 1

    .line 1
    sget-boolean v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->isAwesomeCoreAttached:Z

    .line 2
    .line 3
    return v0
.end method

.method public subscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, " subscribed to receive action events"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public subscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->isAwesomeCoreAttached:Z

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, " subscribed to receive notification events"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p0
.end method

.method public unsubscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationActionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, " unsubscribed from action events"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public unsubscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->notificationEventListeners:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;

    .line 28
    .line 29
    instance-of v2, v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sput-boolean v1, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->isAwesomeCoreAttached:Z

    .line 36
    .line 37
    :cond_2
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, " unsubscribed from notification events"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object p0
.end method
