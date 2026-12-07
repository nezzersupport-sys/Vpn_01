.class public abstract Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# instance fields
.field public allowWhileIdle:Ljava/lang/Boolean;

.field public createdDate:Ljava/util/Calendar;

.field public delayTolerance:Ljava/lang/Integer;

.field public preciseAlarm:Ljava/lang/Boolean;

.field public repeats:Ljava/lang/Boolean;

.field public timeZone:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getScheduleModelFromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const-string v1, "crontabExpression"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    const-string v1, "preciseSchedules"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    const-string v1, "expirationDateTime"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-string v1, "second"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    const-string v1, "minute"

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const-string v1, "hour"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string v1, "day"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    const-string v1, "month"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->loLAzTYUeeLca:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    const-string v1, "era"

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    const-string v1, "millisecond"

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    const-string v1, "weekday"

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const-string v1, "weekOfMonth"

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    const-string v1, "weekOfYear"

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_2
    const/4 v1, 0x0

    sget-object v1, Lcom/google/common/base/ZV/enoh;->NAHbJ:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    .line 137
    .line 138
    .line 139
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationIntervalModel;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_3
    return-object v0

    .line 146
    .line 147
    :cond_4
    :goto_0
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCalendarModel;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    .line 157
    :cond_5
    :goto_1
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationCrontabModel;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_6
    :goto_2
    return-object v0
.end method


# virtual methods
.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;"
        }
    .end annotation

    .line 2
    const-class v0, Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "timeZone"

    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/TimeZone;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 3
    const-class v0, Ljava/util/Calendar;

    const/4 v1, 0x0

    const-string v2, "createdDate"

    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->createdDate:Ljava/util/Calendar;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "repeats"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 5
    const-string v1, "allowWhileIdle"

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->allowWhileIdle:Ljava/lang/Boolean;

    .line 6
    const-string v1, "preciseAlarm"

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->preciseAlarm:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "delayTolerance"

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->delayTolerance:Ljava/lang/Integer;

    return-object p0
.end method

.method public abstract getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;
.end method

.method public hasNextValidDate()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    move-result-object v0

    .line 2
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    move-result-object v1

    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 3
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->createdDate:Ljava/util/Calendar;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->hasNextValidDate(Ljava/util/Calendar;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public hasNextValidDate(Ljava/util/Calendar;)Ljava/lang/Boolean;
    .locals 2

    .line 6
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "timeZone"

    .line 7
    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->timeZone:Ljava/util/TimeZone;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/TimeZone;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "createdDate"

    .line 14
    .line 15
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->createdDate:Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "repeats"

    .line 21
    .line 22
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->repeats:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "allowWhileIdle"

    .line 28
    .line 29
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->allowWhileIdle:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "preciseAlarm"

    .line 35
    .line 36
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->preciseAlarm:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "delayTolerance"

    .line 42
    .line 43
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->delayTolerance:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
