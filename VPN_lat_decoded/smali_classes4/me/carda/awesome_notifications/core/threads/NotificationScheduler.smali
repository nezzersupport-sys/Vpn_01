.class public Lme/carda/awesome_notifications/core/threads/NotificationScheduler;
.super Lme/carda/awesome_notifications/core/threads/NotificationThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/carda/awesome_notifications/core/threads/NotificationThread<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "NotificationScheduler"


# instance fields
.field private final appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field private final createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field private endTime:J

.field private final initialDate:Ljava/util/Calendar;

.field private notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

.field private final originalIntent:Landroid/content/Intent;

.field private rescheduled:Ljava/lang/Boolean;

.field private scheduled:Ljava/lang/Boolean;

.field private startTime:J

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
.method private constructor <init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;ZLme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduled:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->rescheduled:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->startTime:J

    iput-wide v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->rescheduled:Ljava/lang/Boolean;

    .line 7
    iput-object p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 9
    iput-object p4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->startTime:J

    .line 11
    iput-object p5, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->originalIntent:Landroid/content/Intent;

    .line 12
    iput-object p7, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

    .line 13
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    move-result-object p1

    iget-object p2, p4, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 14
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->initialDate:Ljava/util/Calendar;

    .line 15
    iget-object p1, p4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    invoke-static {}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->generateNextRandomId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    return-void
.end method

.method private static _removeAllFromAlarm(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->getAlarmManager(Landroid/content/Context;)Landroid/app/AlarmManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const/high16 v2, 0xa000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v2, 0x8000000

    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method private static _removeFromAlarm(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0xa000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v1, 0x8000000

    .line 22
    .line 23
    :goto_0
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->getAlarmManager(Landroid/content/Context;)Landroid/app/AlarmManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static cancelAllSchedules(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->listScheduledIds(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeAllFromAlarm(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelAllSchedules(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static cancelSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeFromAlarm(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->removeSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static cancelScheduleById(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeFromAlarm(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelScheduleById(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->listScheduledIdsFromChannel(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeAllFromAlarm(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->listScheduledIdsFromGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeAllFromAlarm(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static isScheduleActiveOnAlarmManager(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1f

    .line 21
    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x22000000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v1, 0x20000000

    .line 28
    .line 29
    :goto_0
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "Scheduled notification Id is invalid"

    .line 46
    .line 47
    const-string v1, "arguments.invalid.notificationId"

    .line 48
    .line 49
    const-string v2, "INVALID_ARGUMENTS"

    .line 50
    .line 51
    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public static refreshScheduledNotifications(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->listScheduledIds(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->isScheduleActiveOnAlarmManager(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, v1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->getScheduleById(Landroid/content/Context;Ljava/lang/Integer;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {p0, v1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->cancelScheduleById(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->hasNextValidDate()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v2, v1, v1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->schedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p0, v2}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->removeSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    return-void
.end method

.method public static schedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 8

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, p0}, Lme/carda/awesome_notifications/core/models/NotificationModel;->validate(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;

    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;-><init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;ZLme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 10
    invoke-virtual {v0, v4}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->execute(Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p0

    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    const-string p2, "Invalid notification content"

    const-string p3, "arguments.invalid.notificationModel"

    .line 12
    const-string v0, "INVALID_ARGUMENTS"

    invoke-virtual {p0, p1, v0, p2, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p0

    throw p0
.end method

.method public static schedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/models/NotificationModel;->validate(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;

    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v2

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v3, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;-><init>(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;ZLme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 4
    invoke-virtual {v0, v4}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->execute(Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p0

    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    const-string p2, "Invalid notification content"

    const-string p3, "arguments.invalid.notificationModel"

    .line 6
    const-string v0, "INVALID_ARGUMENTS"

    invoke-virtual {p0, p1, v0, p2, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p0

    throw p0
.end method

.method private scheduleNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Ljava/util/Calendar;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lme/carda/awesome_notifications/core/models/NotificationModel;->toJson()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 20
    .line 21
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 22
    .line 23
    const-string v3, "id"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v2, "notificationJson"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 34
    .line 35
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x1f

    .line 44
    .line 45
    if-lt v2, v3, :cond_0

    .line 46
    .line 47
    const/high16 v2, 0xa000000

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 v2, 0x8000000

    .line 51
    .line 52
    :goto_0
    invoke-static {p1, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduleNotificationWithAlarmManager(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Ljava/util/Calendar;Landroid/app/PendingIntent;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method private scheduleNotificationWithAlarmManager(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Ljava/util/Calendar;Landroid/app/PendingIntent;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->getAlarmManager(Landroid/content/Context;)Landroid/app/AlarmManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p3, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 19
    .line 20
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->preciseAlarm:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p3, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {v1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->isPreciseAlarmGloballyAllowed(Landroid/app/AlarmManager;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 36
    .line 37
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 38
    .line 39
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->Alarm:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    new-instance p1, Landroid/app/AlarmManager$AlarmClockInfo;

    .line 44
    .line 45
    invoke-direct {p1, v3, v4, p4}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p4}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 57
    .line 58
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->allowWhileIdle:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, p3, v3, v4, p4}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v1, p3, v3, v4, p4}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 75
    .line 76
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->delayTolerance:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->delayTolerance:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 91
    .line 92
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->allowWhileIdle:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, p3, v3, v4, p4}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 105
    .line 106
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->delayTolerance:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v5, p1

    .line 113
    const/4 v2, 0x1

    .line 114
    move-object v7, p4

    .line 115
    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setWindow(IJJLandroid/app/PendingIntent;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->doInBackground()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Ljava/util/Calendar;
    .locals 5

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    move-result-object v0

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v3, v3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v3, v3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2, v3}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    if-nez v2, :cond_0

    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    invoke-virtual {v0, v2, v3}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerCreatedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Z

    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduled:Ljava/lang/Boolean;

    .line 10
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->initialDate:Ljava/util/Calendar;

    .line 11
    invoke-virtual {v0, v2}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 14
    invoke-direct {p0, v1, v2, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduleNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Ljava/util/Calendar;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    if-eqz v1, :cond_1

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduled:Ljava/lang/Boolean;

    :cond_1
    return-object v0

    .line 16
    :cond_2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 18
    invoke-static {v0, v2}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->cancelSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 19
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    move-result-object v0

    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowStringCalendar()Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v2, "Date is not more valid. ("

    const-string v3, ")"

    .line 21
    invoke-static {v2, v0, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-object v2, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v0

    sget-object v1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Channel \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v3, v3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v3, v3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    const-string v4, "\' do not exist or is disabled"

    .line 24
    invoke-static {v2, v3, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "insufficientPermissions.channel."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v4, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v4, v4, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    const-string v4, "INVALID_ARGUMENTS"

    invoke-virtual {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->onPostExecute(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 10

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    const-string v1, "ms"

    const-wide/32 v2, 0xf4240

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->scheduled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    invoke-static {v0, v6}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->saveSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Ljava/lang/Boolean;

    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->rescheduled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    move-result-object v0

    iget-object v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v7, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    iget-object v8, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v8, v8, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v9, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->originalIntent:Landroid/content/Intent;

    invoke-direct {v7, v8, v9}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;-><init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V

    .line 8
    invoke-virtual {v0, v6, v7}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 9
    sget-object v0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    const-string v6, "Scheduled created"

    invoke-static {v0, v6}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 11
    iget-wide v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    .line 13
    :cond_1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-wide v4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    iget-wide v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->startTime:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    .line 15
    sget-object v0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Notification "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->rescheduled:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "rescheduled"

    goto :goto_0

    :cond_2
    const-string v3, "scheduled"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1

    .line 18
    :cond_4
    iget-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->removeSchedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)Ljava/lang/Boolean;

    .line 19
    iget-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->_removeFromAlarm(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 20
    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    const-string v0, "Scheduled removed"

    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->commitChanges(Landroid/content/Context;)V

    .line 22
    :cond_5
    iget-wide v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    cmp-long p1, v6, v4

    if-nez p1, :cond_6

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    .line 24
    :cond_6
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    iget-wide v4, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->endTime:J

    iget-wide v6, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->startTime:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    .line 26
    sget-object p1, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Notification schedule removed in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->whenComplete(Ljava/util/Calendar;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public whenComplete(Ljava/util/Calendar;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->threadCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1, v0, p2}, Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;->handle(ZLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    :cond_1
    return-void
.end method
