.class public Lme/carda/awesome_notifications/core/utils/SerializableUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SerializableUtils"

.field protected static instance:Lme/carda/awesome_notifications/core/utils/SerializableUtils;


# instance fields
.field protected final calendarUtils:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

.field protected final enumUtils:Lme/carda/awesome_notifications/core/utils/EnumUtils;

.field protected final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

.field protected final timeZoneUtils:Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/utils/EnumUtils;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/CalendarUtils;Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->enumUtils:Lme/carda/awesome_notifications/core/utils/EnumUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 7
    .line 8
    iput-object p3, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->calendarUtils:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 9
    .line 10
    iput-object p4, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->timeZoneUtils:Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    .line 11
    .line 12
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/utils/SerializableUtils;
    .locals 5

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->instance:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/EnumUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/EnumUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;-><init>(Lme/carda/awesome_notifications/core/utils/EnumUtils;Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/CalendarUtils;Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->instance:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->instance:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public deserializeCalendar(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->calendarUtils:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarFromString(Ljava/lang/String;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public deserializeTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->timeZoneUtils:Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->getValidTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public serializeCalendar(Ljava/util/Calendar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/util/Calendar;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->calendarUtils:Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarToString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public serializeTimeZone(Ljava/util/TimeZone;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/util/TimeZone;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->timeZoneUtils:Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/TimeZoneUtils;->timeZoneToString(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
