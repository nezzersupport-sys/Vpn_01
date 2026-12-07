.class public Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;
.super Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationIntervalModel"


# instance fields
.field public interval:Ljava/lang/Integer;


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


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 4
    const-class v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v2, "interval"

    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    move-result-object p1

    return-object p1
.end method

.method public getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 7

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->createdDate:Ljava/util/Calendar;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    :cond_1
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValueOrDefault(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v5, v3

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    div-long/2addr v3, v5

    .line 50
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v5, v1

    .line 57
    rem-long/2addr v3, v5

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Calendar;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Calendar;

    .line 80
    .line 81
    :goto_0
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v3, v1

    .line 92
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Calendar;

    .line 101
    .line 102
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 p1, 0x0

    .line 125
    return-object p1

    .line 126
    :cond_5
    :goto_2
    return-object v0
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
    const-string v1, "interval"

    .line 6
    .line 7
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v0, "arguments.invalid.notificationInterval.interval"

    .line 4
    .line 5
    const-string v1, "INVALID_ARGUMENTS"

    .line 6
    .line 7
    const-string v2, "NotificationIntervalModel"

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v3, 0x5

    .line 16
    if-lt p1, v3, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->interval:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v3, 0x3c

    .line 33
    .line 34
    if-lt p1, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v3, "time interval must be at least 60 if repeating"

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1, v3, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v3, "Interval is required and must be greater than 5"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1, v3, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method
