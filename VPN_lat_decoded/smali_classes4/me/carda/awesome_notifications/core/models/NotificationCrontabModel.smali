.class public Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;
.super Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationCrontabModel"


# instance fields
.field public crontabExpression:Ljava/lang/String;

.field public expirationDateTime:Ljava/util/Calendar;

.field public initialDateTime:Ljava/util/Calendar;

.field public preciseSchedules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Calendar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getNextMinimalPreciseSchedule(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Calendar;

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->preciseSchedules:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Calendar;

    .line 37
    .line 38
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-object v1
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 4
    const-string v0, "initialDateTime"

    const-class v1, Ljava/util/Calendar;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 5
    const-string v0, "expirationDateTime"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 6
    const-string v0, "crontabExpression"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 7
    const-string v0, "preciseSchedules"

    invoke-virtual {p0, p1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultCalendarList(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->preciseSchedules:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;

    move-result-object p1

    return-object p1
.end method

.method public getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->preciseSchedules:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->getNextMinimalPreciseSchedule(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v0, v1

    .line 50
    :goto_1
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 51
    .line 52
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 72
    .line 73
    invoke-static {p1, v1, v2}, Lme/carda/awesome_notifications/core/utils/CronUtils;->getNextCalendar(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_6
    if-nez v0, :cond_7

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_7
    if-nez v1, :cond_8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    :goto_2
    return-object v0

    .line 90
    :cond_9
    return-object v1

    .line 91
    :catch_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "Schedule time is invalid"

    .line 96
    .line 97
    const-string v1, "arguments.invalid.notificationCrontab"

    .line 98
    .line 99
    const-string v2, "NotificationCrontabModel"

    .line 100
    .line 101
    const-string v3, "INVALID_ARGUMENTS"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    throw p1

    .line 108
    :goto_3
    throw p1
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateToJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->toMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "initialDateTime"

    .line 6
    .line 7
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "expirationDateTime"

    .line 13
    .line 14
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "crontabExpression"

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "preciseSchedules"

    .line 27
    .line 28
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->preciseSchedules:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "INVALID_ARGUMENTS"

    .line 14
    .line 15
    const-string v1, "NotificationCrontabModel"

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->preciseSchedules:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "At least one schedule parameter is required"

    .line 33
    .line 34
    const-string v3, "arguments.required"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->initialDateTime:Ljava/util/Calendar;

    .line 56
    .line 57
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->expirationDateTime:Ljava/util/Calendar;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "Expiration date must be greater than initial date"

    .line 73
    .line 74
    const-string v3, "arguments.invalid.periodOrder"

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->crontabExpression:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->isValidExpression(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v2, "Schedule cron expression is invalid"

    .line 97
    .line 98
    const-string v3, "arguments.invalid.crontabExpression"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    :cond_5
    :goto_2
    return-void

    .line 106
    :catch_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, "Schedule time is invalid"

    .line 111
    .line 112
    const-string v3, "arguments.invalid.scheduleTime"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :goto_3
    throw p1
.end method
