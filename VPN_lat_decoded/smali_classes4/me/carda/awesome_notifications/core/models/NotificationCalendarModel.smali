.class public Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;
.super Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationCalendarModel"


# instance fields
.field public day:Ljava/lang/Integer;

.field public era:Ljava/lang/Integer;

.field public hour:Ljava/lang/Integer;

.field public millisecond:Ljava/lang/Integer;

.field public minute:Ljava/lang/Integer;

.field public month:Ljava/lang/Integer;

.field public second:Ljava/lang/Integer;

.field public weekOfMonth:Ljava/lang/Integer;

.field public weekOfYear:Ljava/lang/Integer;

.field public weekday:Ljava/lang/Integer;

.field private weekdayName:Ljava/lang/String;

.field public year:Ljava/lang/Integer;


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

.method public static weekDayISO8601ToStandard(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x7

    .line 17
    if-le v0, v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-object p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static weekDayStandardToISO8601(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x7

    .line 17
    if-le v0, v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-object p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-int/2addr p0, v2

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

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
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 4
    const-string v0, "era"

    const-class v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->era:Ljava/lang/Integer;

    .line 5
    const-string v0, "year"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->year:Ljava/lang/Integer;

    .line 6
    const-string v0, "month"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->month:Ljava/lang/Integer;

    .line 7
    const-string v0, "day"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->day:Ljava/lang/Integer;

    .line 8
    const-string v0, "hour"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->hour:Ljava/lang/Integer;

    .line 9
    const-string v0, "minute"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->minute:Ljava/lang/Integer;

    .line 10
    const-string v0, "second"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->second:Ljava/lang/Integer;

    .line 11
    const-string v0, "millisecond"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->millisecond:Ljava/lang/Integer;

    .line 12
    const-string v0, "weekday"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 13
    const-string v0, "weekOfMonth"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfMonth:Ljava/lang/Integer;

    .line 14
    const-string v0, "weekOfYear"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfYear:Ljava/lang/Integer;

    .line 15
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekDayISO8601ToStandard(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    move-result-object p1

    return-object p1
.end method

.method public getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 5

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->second:Ljava/lang/Integer;

    .line 11
    .line 12
    const-string v2, "*"

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->minute:Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->hour:Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 63
    .line 64
    const-string v4, "?"

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move-object v3, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->day:Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->month:Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->year:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lme/carda/awesome_notifications/core/utils/CronUtils;->getNextCalendar(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_8
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "Invalid time zone"

    .line 145
    .line 146
    const-string v1, "arguments.invalid.notificationCalendar.timeZone"

    .line 147
    .line 148
    const-string v2, "NotificationCalendarModel"

    .line 149
    .line 150
    const-string v3, "INVALID_ARGUMENTS"

    .line 151
    .line 152
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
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
    const-string v1, "era"

    .line 6
    .line 7
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->era:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "year"

    .line 13
    .line 14
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->year:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "month"

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->month:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "day"

    .line 27
    .line 28
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->day:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "hour"

    .line 34
    .line 35
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->hour:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "minute"

    .line 41
    .line 42
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->minute:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "second"

    .line 48
    .line 49
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->second:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "millisecond"

    .line 55
    .line 56
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->millisecond:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "weekOfMonth"

    .line 62
    .line 63
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfMonth:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "weekOfYear"

    .line 69
    .line 70
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfYear:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v1}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekDayStandardToISO8601(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "weekday"

    .line 82
    .line 83
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 p1, 0x3b

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->era:Ljava/lang/Integer;

    .line 25
    .line 26
    const-string v4, "arguments.invalid.notificationCalendar"

    .line 27
    .line 28
    const-string v5, "INVALID_ARGUMENTS"

    .line 29
    .line 30
    const-string v6, "NotificationCalendarModel"

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->year:Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->month:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->day:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->hour:Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->minute:Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->second:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->millisecond:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfMonth:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    iget-object v7, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfYear:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "At least one time condition is required"

    .line 80
    .line 81
    invoke-virtual {p1, v6, v5, v0, v4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-static {v3, v2, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_c

    .line 97
    .line 98
    :cond_2
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->year:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-static {v3, v2, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->month:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0, v1, v3}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->day:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    const/16 v3, 0x1f

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v0, v1, v3}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->hour:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const/16 v3, 0x17

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v0, v2, v3}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    :cond_6
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->minute:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-static {v0, v2, p1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    :cond_7
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->second:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-static {v0, v2, p1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    :cond_8
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->millisecond:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    const/16 v0, 0x3e7

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p1, v2, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    :cond_9
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekday:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    const/4 v0, 0x7

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p1, v1, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    :cond_a
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfMonth:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    const/4 v0, 0x6

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p1, v1, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    :cond_b
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->weekOfYear:Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    const/16 v0, 0x35

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {p1, v1, v0}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_c
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string v0, "The time conditions are invalid"

    .line 284
    .line 285
    invoke-virtual {p1, v6, v5, v0, v4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    throw p1

    .line 290
    :cond_d
    :goto_1
    return-void
.end method
