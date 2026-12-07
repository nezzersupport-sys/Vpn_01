.class public Lme/carda/awesome_notifications/core/utils/CalendarUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "CalendarUtils"

.field protected static final instance:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

.field static localTimeZone:Ljava/util/TimeZone;

.field static utcTimeZone:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->instance:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 7
    .line 8
    const-string v0, "GMT"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->utcTimeZone:Ljava/util/TimeZone;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->localTimeZone:Ljava/util/TimeZone;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->instance:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public calendarFromString(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    const-string v0, "^((\\d+)-(\\d+)-(\\d+) (\\d+):(\\d+):(\\d+))( (\\S+))?$"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarFromString(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public calendarFromString(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getUtcTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getValidTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getValidTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarFromString(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public calendarFromString(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 3

    .line 15
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 16
    :cond_0
    const-string v0, "^(\\d+)-(\\d+)-(\\d+) (\\d+):(\\d+):(\\d+)$"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, p2}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->shiftTimeZone(Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/util/Calendar;

    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x3

    .line 23
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x4

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v2, 0xb

    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x6

    .line 26
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xd

    invoke-virtual {v0, p2, p1}, Ljava/util/Calendar;->set(II)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public calendarToString(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v1, "%04d-%02d-%02d %02d:%02d:%02d %s"

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public getCurrentCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowCalendar()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCalendar(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->shiftTimeZone(Ljava/util/Calendar;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->shiftTimeZone(Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public getLocalTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->localTimeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNowCalendar()Ljava/util/Calendar;
    .locals 3

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getNowStringCalendar()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getNowCalendar()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarToString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUtcTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->utcTimeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public shiftTimeZone(Ljava/util/Calendar;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getValidTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p1

    .line 4
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p1

    const-string p2, "Invalid time zone"

    const-string v0, "arguments.invalid.calendar.timeZone"

    .line 5
    const-string v1, "CalendarUtils"

    const-string v2, "INVALID_ARGUMENTS"

    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    throw p1
.end method

.method public shiftTimeZone(Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 3

    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    .line 10
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    .line 12
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->add(II)V

    return-object p2
.end method
