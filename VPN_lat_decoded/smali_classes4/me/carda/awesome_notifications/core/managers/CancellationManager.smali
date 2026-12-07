.class public Lme/carda/awesome_notifications/core/managers/CancellationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CancellationManager"

.field protected static instance:Lme/carda/awesome_notifications/core/managers/CancellationManager;


# instance fields
.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->instance:Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->instance:Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->instance:Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public cancelAllNotifications(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissAllNotifications(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelAllSchedules(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public cancelAllSchedules(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelAllSchedules(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cancelNotification(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedule(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "Invalid notification id"

    .line 22
    .line 23
    const-string v0, "arguments.invalid.notificationId"

    .line 24
    .line 25
    const-string v1, "CancellationManager"

    .line 26
    .line 27
    const-string v2, "INVALID_ARGUMENTS"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1
.end method

.method public cancelNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Invalid channel key"

    .line 26
    .line 27
    const-string v0, "arguments.invalid.channelKey"

    .line 28
    .line 29
    const-string v1, "CancellationManager"

    .line 30
    .line 31
    const-string v2, "INVALID_ARGUMENTS"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method public cancelNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Invalid group key"

    .line 26
    .line 27
    const-string v0, "arguments.invalid.groupKey"

    .line 28
    .line 29
    const-string v1, "CancellationManager"

    .line 30
    .line 31
    const-string v2, "INVALID_ARGUMENTS"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method public cancelSchedule(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelScheduleById(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Invalid notification id"

    .line 19
    .line 20
    const-string v0, "arguments.invalid.notificationId"

    .line 21
    .line 22
    const-string v1, "CancellationManager"

    .line 23
    .line 24
    const-string v2, "INVALID_ARGUMENTS"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Invalid channel key"

    .line 23
    .line 24
    const-string v0, "arguments.invalid.channelKey"

    .line 25
    .line 26
    const-string v1, "CancellationManager"

    .line 27
    .line 28
    const-string v2, "INVALID_ARGUMENTS"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Invalid group key"

    .line 23
    .line 24
    const-string v0, "arguments.invalid.groupKey"

    .line 25
    .line 26
    const-string v1, "CancellationManager"

    .line 27
    .line 28
    const-string v2, "INVALID_ARGUMENTS"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public dismissAllNotifications(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissAllNotifications(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Invalid notification id"

    .line 23
    .line 24
    const-string v0, "arguments.invalid.notificationId"

    .line 25
    .line 26
    const-string v1, "CancellationManager"

    .line 27
    .line 28
    const-string v2, "INVALID_ARGUMENTS"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public dismissNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Invalid channel key"

    .line 27
    .line 28
    const-string v0, "arguments.invalid.channelKey"

    .line 29
    .line 30
    const-string v1, "CancellationManager"

    .line 31
    .line 32
    const-string v2, "INVALID_ARGUMENTS"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method public dismissNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/CancellationManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Invalid group key"

    .line 27
    .line 28
    const-string v0, "arguments.invalid.groupKey"

    .line 29
    .line 30
    const-string v1, "CancellationManager"

    .line 31
    .line 32
    const-string v2, "INVALID_ARGUMENTS"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method
