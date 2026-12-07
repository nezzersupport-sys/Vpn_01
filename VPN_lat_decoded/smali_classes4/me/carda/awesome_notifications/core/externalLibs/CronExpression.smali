.class public Lme/carda/awesome_notifications/core/externalLibs/CronExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field protected static final ALL_SPEC:Ljava/lang/Integer;

.field protected static final ALL_SPEC_INT:I = 0x63

.field protected static final DAY_OF_MONTH:I = 0x3

.field protected static final DAY_OF_WEEK:I = 0x5

.field protected static final HOUR:I = 0x2

.field public static final MAX_YEAR:I

.field protected static final MINUTE:I = 0x1

.field protected static final MONTH:I = 0x4

.field protected static final NO_SPEC:Ljava/lang/Integer;

.field protected static final NO_SPEC_INT:I = 0x62

.field protected static final SECOND:I = 0x0

.field protected static final YEAR:I = 0x6

.field protected static final dayMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static final monthMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x2e47e2f0fL


# instance fields
.field private final cronExpression:Ljava/lang/String;

.field protected transient daysOfMonth:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected transient daysOfWeek:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected transient expressionParsed:Z

.field protected transient hours:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected transient lastdayOfMonth:Z

.field protected transient lastdayOfWeek:Z

.field protected transient lastdayOffset:I

.field protected transient minutes:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected transient months:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected transient nearestWeekday:Z

.field protected transient nthdayOfWeek:I

.field protected transient seconds:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeZone:Ljava/util/TimeZone;

.field protected transient years:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->ALL_SPEC:Ljava/lang/Integer;

    .line 8
    .line 9
    const/16 v0, 0x62

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->monthMap:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    const/16 v2, 0x3c

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->dayMap:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "JAN"

    .line 41
    .line 42
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "FEB"

    .line 51
    .line 52
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "MAR"

    .line 61
    .line 62
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "APR"

    .line 71
    .line 72
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "MAY"

    .line 81
    .line 82
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "JUN"

    .line 91
    .line 92
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x6

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "JUL"

    .line 101
    .line 102
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x7

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string v10, "AUG"

    .line 111
    .line 112
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "SEP"

    .line 122
    .line 123
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string v11, "OCT"

    .line 133
    .line 134
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/16 v10, 0xa

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const-string v11, "NOV"

    .line 144
    .line 145
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/16 v10, 0xb

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v11, "DEC"

    .line 155
    .line 156
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "SUN"

    .line 160
    .line 161
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v0, "MON"

    .line 165
    .line 166
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v0, "TUE"

    .line 170
    .line 171
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v0, "WED"

    .line 175
    .line 176
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v0, "THU"

    .line 180
    .line 181
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v0, "FRI"

    .line 185
    .line 186
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v0, "SAT"

    .line 190
    .line 191
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/lit8 v0, v0, 0x64

    .line 203
    .line 204
    sput v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->MAX_YEAR:I

    .line 205
    .line 206
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 4
    iput v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 5
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 6
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 7
    iput v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOffset:I

    .line 8
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->expressionParsed:Z

    if-eqz p1, :cond_0

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->cronExpression:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->buildExpression(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cronExpression cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lme/carda/awesome_notifications/core/externalLibs/CronExpression;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 15
    iput v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 16
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 17
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 18
    iput v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOffset:I

    .line 19
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->expressionParsed:Z

    .line 20
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getCronExpression()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->cronExpression:Ljava/lang/String;

    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->buildExpression(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    return-void

    .line 24
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method private checkIncrementRange(III)V
    .locals 1

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Ljava/text/ParseException;

    .line 12
    .line 13
    const-string v0, "Increment > 60 : "

    .line 14
    .line 15
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    throw p2

    .line 23
    :cond_1
    :goto_0
    const/16 v0, 0x17

    .line 24
    .line 25
    if-le p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance p2, Ljava/text/ParseException;

    .line 32
    .line 33
    const-string v0, "Increment > 24 : "

    .line 34
    .line 35
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_3
    :goto_1
    const/16 v0, 0x1f

    .line 44
    .line 45
    if-le p1, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p2, v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    new-instance p2, Ljava/text/ParseException;

    .line 52
    .line 53
    const-string v0, "Increment > 31 : "

    .line 54
    .line 55
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_5
    :goto_2
    const/4 v0, 0x7

    .line 64
    if-le p1, v0, :cond_7

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    if-eq p2, v0, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    new-instance p2, Ljava/text/ParseException;

    .line 71
    .line 72
    const-string v0, "Increment > 7 : "

    .line 73
    .line 74
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_7
    :goto_3
    const/16 v0, 0xc

    .line 83
    .line 84
    if-le p1, v0, :cond_9

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    if-eq p2, v0, :cond_8

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    new-instance p2, Ljava/text/ParseException;

    .line 91
    .line 92
    const-string v0, "Increment > 12 : "

    .line 93
    .line 94
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :cond_9
    :goto_4
    return-void
.end method

.method public static isValidExpression(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->cronExpression:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->buildExpression(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public static validateExpression(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addToSet(IIII)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/16 v11, 0x17

    .line 20
    .line 21
    const/16 v13, 0xc

    .line 22
    .line 23
    const/16 v14, 0x1f

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    const/16 v7, 0x63

    .line 27
    .line 28
    const/4 v12, -0x1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-ne v4, v15, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v13, 0x7

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    if-ne v4, v6, :cond_5

    .line 37
    .line 38
    if-ltz v0, :cond_3

    .line 39
    .line 40
    if-gt v0, v11, :cond_3

    .line 41
    .line 42
    if-le v1, v11, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/16 v11, 0x3b

    .line 46
    .line 47
    const/4 v13, 0x7

    .line 48
    goto :goto_5

    .line 49
    :cond_3
    :goto_1
    if-ne v0, v7, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance v0, Ljava/text/ParseException;

    .line 53
    .line 54
    const-string v1, "Hour values must be between 0 and 23"

    .line 55
    .line 56
    invoke-direct {v0, v1, v12}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_5
    const/16 v11, 0x62

    .line 61
    .line 62
    if-ne v4, v10, :cond_8

    .line 63
    .line 64
    if-lt v0, v15, :cond_6

    .line 65
    .line 66
    if-gt v0, v14, :cond_6

    .line 67
    .line 68
    if-le v1, v14, :cond_2

    .line 69
    .line 70
    :cond_6
    if-eq v0, v7, :cond_2

    .line 71
    .line 72
    if-ne v0, v11, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    new-instance v0, Ljava/text/ParseException;

    .line 76
    .line 77
    const-string v1, "Day of month values must be between 1 and 31"

    .line 78
    .line 79
    invoke-direct {v0, v1, v12}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_8
    if-ne v4, v9, :cond_b

    .line 84
    .line 85
    if-lt v0, v15, :cond_9

    .line 86
    .line 87
    if-gt v0, v13, :cond_9

    .line 88
    .line 89
    if-le v1, v13, :cond_2

    .line 90
    .line 91
    :cond_9
    if-ne v0, v7, :cond_a

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    new-instance v0, Ljava/text/ParseException;

    .line 95
    .line 96
    const-string v1, "Month values must be between 1 and 12"

    .line 97
    .line 98
    invoke-direct {v0, v1, v12}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_b
    const/4 v13, 0x7

    .line 103
    if-ne v4, v8, :cond_c

    .line 104
    .line 105
    if-eqz v0, :cond_d

    .line 106
    .line 107
    if-gt v0, v13, :cond_d

    .line 108
    .line 109
    if-le v1, v13, :cond_c

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_c
    :goto_2
    const/16 v11, 0x3b

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_d
    :goto_3
    if-eq v0, v7, :cond_c

    .line 116
    .line 117
    if-ne v0, v11, :cond_e

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_e
    new-instance v0, Ljava/text/ParseException;

    .line 121
    .line 122
    const-string v1, "Day-of-Week values must be between 1 and 7"

    .line 123
    .line 124
    invoke-direct {v0, v1, v12}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :goto_4
    const/16 v11, 0x3b

    .line 129
    .line 130
    if-ltz v0, :cond_f

    .line 131
    .line 132
    if-gt v0, v11, :cond_f

    .line 133
    .line 134
    if-le v1, v11, :cond_10

    .line 135
    .line 136
    :cond_f
    if-ne v0, v7, :cond_2c

    .line 137
    .line 138
    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    .line 139
    .line 140
    if-ne v2, v12, :cond_13

    .line 141
    .line 142
    :cond_11
    if-eq v0, v7, :cond_13

    .line 143
    .line 144
    if-eq v0, v12, :cond_12

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_12
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_13
    if-ne v0, v7, :cond_14

    .line 161
    .line 162
    if-gtz v2, :cond_14

    .line 163
    .line 164
    sget-object v2, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->ALL_SPEC:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move v2, v15

    .line 170
    :cond_14
    const/16 v16, 0x0

    .line 171
    .line 172
    if-eqz v4, :cond_22

    .line 173
    .line 174
    if-ne v4, v15, :cond_15

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_15
    if-ne v4, v6, :cond_18

    .line 178
    .line 179
    if-ne v1, v12, :cond_16

    .line 180
    .line 181
    const/16 v1, 0x17

    .line 182
    .line 183
    :cond_16
    if-eq v0, v12, :cond_17

    .line 184
    .line 185
    if-ne v0, v7, :cond_26

    .line 186
    .line 187
    :cond_17
    :goto_6
    move/from16 v0, v16

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_18
    if-ne v4, v10, :cond_1b

    .line 191
    .line 192
    if-ne v1, v12, :cond_19

    .line 193
    .line 194
    move v1, v14

    .line 195
    :cond_19
    if-eq v0, v12, :cond_1a

    .line 196
    .line 197
    if-ne v0, v7, :cond_26

    .line 198
    .line 199
    :cond_1a
    :goto_7
    move v0, v15

    .line 200
    goto :goto_b

    .line 201
    :cond_1b
    if-ne v4, v9, :cond_1d

    .line 202
    .line 203
    if-ne v1, v12, :cond_1c

    .line 204
    .line 205
    const/16 v1, 0xc

    .line 206
    .line 207
    :cond_1c
    if-eq v0, v12, :cond_1a

    .line 208
    .line 209
    if-ne v0, v7, :cond_26

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_1d
    if-ne v4, v8, :cond_1f

    .line 213
    .line 214
    if-ne v1, v12, :cond_1e

    .line 215
    .line 216
    move v1, v13

    .line 217
    :cond_1e
    if-eq v0, v12, :cond_1a

    .line 218
    .line 219
    if-ne v0, v7, :cond_26

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_1f
    const/4 v6, 0x6

    .line 223
    if-ne v4, v6, :cond_26

    .line 224
    .line 225
    if-ne v1, v12, :cond_20

    .line 226
    .line 227
    sget v1, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->MAX_YEAR:I

    .line 228
    .line 229
    :cond_20
    if-eq v0, v12, :cond_21

    .line 230
    .line 231
    if-ne v0, v7, :cond_26

    .line 232
    .line 233
    :cond_21
    const/16 v0, 0x7b2

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_22
    :goto_8
    if-ne v1, v12, :cond_23

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_23
    move v11, v1

    .line 240
    :goto_9
    if-eq v0, v12, :cond_25

    .line 241
    .line 242
    if-ne v0, v7, :cond_24

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_24
    move v1, v11

    .line 246
    goto :goto_b

    .line 247
    :cond_25
    :goto_a
    move v1, v11

    .line 248
    goto :goto_6

    .line 249
    :cond_26
    :goto_b
    if-ge v1, v0, :cond_27

    .line 250
    .line 251
    const/16 v6, 0x3c

    .line 252
    .line 253
    packed-switch v4, :pswitch_data_0

    .line 254
    .line 255
    .line 256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string v1, "Unexpected type encountered"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v1, "Start year must be less than stop year"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :pswitch_1
    move v6, v13

    .line 273
    goto :goto_c

    .line 274
    :pswitch_2
    const/16 v6, 0xc

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :pswitch_3
    move v6, v14

    .line 278
    goto :goto_c

    .line 279
    :pswitch_4
    const/16 v6, 0x18

    .line 280
    .line 281
    :goto_c
    :pswitch_5
    add-int/2addr v1, v6

    .line 282
    goto :goto_d

    .line 283
    :cond_27
    move v6, v12

    .line 284
    :goto_d
    if-gt v0, v1, :cond_2b

    .line 285
    .line 286
    if-ne v6, v12, :cond_28

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v5, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_28
    rem-int v7, v0, v6

    .line 297
    .line 298
    if-nez v7, :cond_2a

    .line 299
    .line 300
    if-eq v4, v9, :cond_29

    .line 301
    .line 302
    if-eq v4, v8, :cond_29

    .line 303
    .line 304
    if-ne v4, v10, :cond_2a

    .line 305
    .line 306
    :cond_29
    move v7, v6

    .line 307
    :cond_2a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v5, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :goto_e
    add-int/2addr v0, v2

    .line 315
    goto :goto_d

    .line 316
    :cond_2b
    return-void

    .line 317
    :cond_2c
    new-instance v0, Ljava/text/ParseException;

    .line 318
    .line 319
    const-string v1, "Minute and Second values must be between 0 and 59"

    .line 320
    .line 321
    invoke-direct {v0, v1, v12}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public buildExpression(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->expressionParsed:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/util/TreeSet;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/TreeSet;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Ljava/util/TreeSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 55
    .line 56
    :cond_3
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/util/TreeSet;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 66
    .line 67
    :cond_4
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    new-instance v2, Ljava/util/TreeSet;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 77
    .line 78
    :cond_5
    iget-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->years:Ljava/util/TreeSet;

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    new-instance v2, Ljava/util/TreeSet;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->years:Ljava/util/TreeSet;

    .line 88
    .line 89
    :cond_6
    new-instance v2, Ljava/util/StringTokenizer;

    .line 90
    .line 91
    const-string v3, " \t"

    .line 92
    .line 93
    invoke-direct {v2, p1, v3, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    move v3, v1

    .line 97
    :goto_1
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x3

    .line 102
    const/4 v6, 0x6

    .line 103
    const/4 v7, 0x5

    .line 104
    if-eqz v4, :cond_e

    .line 105
    .line 106
    if-gt v3, v6, :cond_e

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const/16 v6, 0x4c

    .line 117
    .line 118
    const-string v8, ","

    .line 119
    .line 120
    const/4 v9, -0x1

    .line 121
    if-ne v3, v5, :cond_8

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eq v5, v9, :cond_8

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-le v5, v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-instance p1, Ljava/text/ParseException;

    .line 143
    .line 144
    const-string v0, "Support for specifying \'L\' and \'LW\' with other days of the month is not implemented"

    .line 145
    .line 146
    invoke-direct {p1, v0, v9}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_8
    :goto_2
    if-ne v3, v7, :cond_a

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eq v5, v9, :cond_a

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-le v5, v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    new-instance p1, Ljava/text/ParseException;

    .line 172
    .line 173
    const-string v0, "Support for specifying \'L\' with other days of the week is not implemented"

    .line 174
    .line 175
    invoke-direct {p1, v0, v9}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    :goto_3
    if-ne v3, v7, :cond_c

    .line 180
    .line 181
    const/16 v5, 0x23

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eq v6, v9, :cond_c

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v0

    .line 194
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ne v5, v9, :cond_b

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    new-instance p1, Ljava/text/ParseException;

    .line 202
    .line 203
    const-string v0, "Support for specifying multiple \"nth\" days is not implemented."

    .line 204
    .line 205
    invoke-direct {p1, v0, v9}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_c
    :goto_4
    new-instance v5, Ljava/util/StringTokenizer;

    .line 210
    .line 211
    invoke-direct {v5, v4, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p0, v1, v4, v3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->storeExpressionVals(ILjava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_e
    if-le v3, v7, :cond_13

    .line 233
    .line 234
    if-gt v3, v6, :cond_f

    .line 235
    .line 236
    const-string p1, "*"

    .line 237
    .line 238
    invoke-virtual {p0, v1, p1, v6}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->storeExpressionVals(ILjava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    :cond_f
    invoke-virtual {p0, v7}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, v5}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v2, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez v0, :cond_10

    .line 260
    .line 261
    if-nez p1, :cond_11

    .line 262
    .line 263
    :cond_10
    if-nez p1, :cond_12

    .line 264
    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    :cond_11
    return-void

    .line 268
    :cond_12
    new-instance p1, Ljava/text/ParseException;

    .line 269
    .line 270
    const-string v0, "Support for specifying both a day-of-week AND a day-of-month parameter is not implemented."

    .line 271
    .line 272
    invoke-direct {p1, v0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_13
    new-instance v0, Ljava/text/ParseException;

    .line 277
    .line 278
    const-string v2, "Unexpected end of expression."

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-direct {v0, v2, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    :goto_6
    new-instance v0, Ljava/text/ParseException;

    .line 289
    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v3, "Illegal cron expression format ("

    .line 293
    .line 294
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string p1, ")"

    .line 305
    .line 306
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {v0, p1, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :goto_7
    throw p1
.end method

.method public checkNext(ILjava/lang/String;II)I
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p3, v1, v1, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 9
    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x4c

    .line 17
    .line 18
    const-string v3, ")"

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    if-ne p4, v4, :cond_2

    .line 25
    .line 26
    if-lt p3, v5, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x7

    .line 29
    if-gt p3, p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/2addr p1, v5

    .line 45
    return p1

    .line 46
    :cond_1
    new-instance p1, Ljava/text/ParseException;

    .line 47
    .line 48
    const-string p2, "Day-of-Week values must be between 1 and 7"

    .line 49
    .line 50
    invoke-direct {p1, p2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    new-instance p2, Ljava/text/ParseException;

    .line 55
    .line 56
    const-string p3, "\'L\' option is not valid here. (pos="

    .line 57
    .line 58
    invoke-static {p1, p3, v3}, LB1/w;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_3
    const/16 v2, 0x57

    .line 67
    .line 68
    if-ne v0, v2, :cond_6

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-ne p4, p2, :cond_5

    .line 72
    .line 73
    iput-boolean v5, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 74
    .line 75
    const/16 p2, 0x1f

    .line 76
    .line 77
    if-gt p3, p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/2addr p1, v5

    .line 91
    return p1

    .line 92
    :cond_4
    new-instance p2, Ljava/text/ParseException;

    .line 93
    .line 94
    const-string p3, "The \'W\' option does not make sense with values larger than 31 (max number of days in a month)"

    .line 95
    .line 96
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_5
    new-instance p2, Ljava/text/ParseException;

    .line 101
    .line 102
    const-string p3, "\'W\' option is not valid here. (pos="

    .line 103
    .line 104
    invoke-static {p1, p3, v3}, LB1/w;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :cond_6
    const/16 v2, 0x23

    .line 113
    .line 114
    if-ne v0, v2, :cond_9

    .line 115
    .line 116
    if-ne p4, v4, :cond_8

    .line 117
    .line 118
    add-int/lit8 v0, p1, 0x1

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    if-lt p2, v5, :cond_7

    .line 131
    .line 132
    if-gt p2, v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getSet(I)Ljava/util/TreeSet;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 p1, p1, 0x2

    .line 146
    .line 147
    return p1

    .line 148
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    :catch_0
    new-instance p1, Ljava/text/ParseException;

    .line 155
    .line 156
    const-string p2, "A numeric value between 1 and 5 must follow the \'#\' option"

    .line 157
    .line 158
    invoke-direct {p1, p2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_8
    new-instance p2, Ljava/text/ParseException;

    .line 163
    .line 164
    const-string p3, "\'#\' option is not valid here. (pos="

    .line 165
    .line 166
    invoke-static {p1, p3, v3}, LB1/w;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :cond_9
    const/16 v2, 0x2d

    .line 175
    .line 176
    const/16 v3, 0x2f

    .line 177
    .line 178
    const/16 v4, 0x39

    .line 179
    .line 180
    const/16 v6, 0x30

    .line 181
    .line 182
    if-ne v0, v2, :cond_f

    .line 183
    .line 184
    add-int/lit8 v0, p1, 0x1

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/lit8 p1, p1, 0x2

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lt p1, v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0, p3, v0, v5, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 207
    .line 208
    .line 209
    return p1

    .line 210
    :cond_a
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lt v1, v6, :cond_b

    .line 215
    .line 216
    if-gt v1, v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {p0, v0, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget v0, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 223
    .line 224
    iget p1, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 225
    .line 226
    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ge p1, v1, :cond_e

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v3, :cond_e

    .line 237
    .line 238
    add-int/lit8 v1, p1, 0x1

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/lit8 p1, p1, 0x2

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-lt p1, v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {p0, p3, v0, v1, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 261
    .line 262
    .line 263
    return p1

    .line 264
    :cond_c
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-lt v2, v6, :cond_d

    .line 269
    .line 270
    if-gt v2, v4, :cond_d

    .line 271
    .line 272
    invoke-virtual {p0, v1, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget p2, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 277
    .line 278
    invoke-virtual {p0, p3, v0, p2, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 279
    .line 280
    .line 281
    iget p1, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 282
    .line 283
    return p1

    .line 284
    :cond_d
    invoke-virtual {p0, p3, v0, v1, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 285
    .line 286
    .line 287
    return p1

    .line 288
    :cond_e
    invoke-virtual {p0, p3, v0, v5, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 289
    .line 290
    .line 291
    return p1

    .line 292
    :cond_f
    if-ne v0, v3, :cond_13

    .line 293
    .line 294
    add-int/lit8 v0, p1, 0x1

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-ge v0, v2, :cond_12

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/16 v3, 0x20

    .line 307
    .line 308
    if-eq v2, v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/16 v3, 0x9

    .line 315
    .line 316
    if-eq v2, v3, :cond_12

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/lit8 p1, p1, 0x2

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-lt p1, v2, :cond_10

    .line 337
    .line 338
    invoke-direct {p0, v0, p4, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->checkIncrementRange(III)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p3, v1, v0, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 342
    .line 343
    .line 344
    return p1

    .line 345
    :cond_10
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lt v2, v6, :cond_11

    .line 350
    .line 351
    if-gt v2, v4, :cond_11

    .line 352
    .line 353
    invoke-virtual {p0, v0, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iget v0, p2, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 358
    .line 359
    invoke-direct {p0, v0, p4, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->checkIncrementRange(III)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p3, v1, v0, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 363
    .line 364
    .line 365
    iget p1, p2, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 366
    .line 367
    return p1

    .line 368
    :cond_11
    new-instance p2, Ljava/text/ParseException;

    .line 369
    .line 370
    new-instance p3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string p4, "Unexpected character \'"

    .line 373
    .line 374
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string p4, "\' after \'/\'"

    .line 381
    .line 382
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    throw p2

    .line 393
    :cond_12
    new-instance p2, Ljava/text/ParseException;

    .line 394
    .line 395
    const-string p3, "\'/\' must be followed by an integer."

    .line 396
    .line 397
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    throw p2

    .line 401
    :cond_13
    const/4 p2, 0x0

    .line 402
    invoke-virtual {p0, p3, v1, p2, p4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 403
    .line 404
    .line 405
    add-int/2addr p1, v5

    .line 406
    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;-><init>(Lme/carda/awesome_notifications/core/externalLibs/CronExpression;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public findNextWhiteSpace(ILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return p1
.end method

.method public getCronExpression()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->cronExpression:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayOfWeekNumber(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->dayMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getExpressionSetSummary(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 13
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    const-string p1, "?"

    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->ALL_SPEC:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    const-string p1, "*"

    return-object p1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_2

    .line 22
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "?"

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->ALL_SPEC:Ljava/lang/Integer;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    const-string p1, "*"

    return-object p1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_2

    .line 10
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getExpressionSummary()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "seconds: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\nminutes: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nhours: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\ndaysOfMonth: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "\nmonths: "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\ndaysOfWeek: "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "\nlastdayOfWeek: "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\nnearestWeekday: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\nNthDayOfWeek: "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, "\nlastdayOfMonth: "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, "\nyears: "

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->years:Ljava/util/TreeSet;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getExpressionSetSummary(Ljava/util/Set;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "\n"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public getFinalFireTime()Ljava/util/Date;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLastDayOfMonth(II)I
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Illegal month number: "

    .line 11
    .line 12
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p2

    .line 20
    :pswitch_0
    return v1

    .line 21
    :pswitch_1
    return v0

    .line 22
    :pswitch_2
    return v1

    .line 23
    :pswitch_3
    return v0

    .line 24
    :pswitch_4
    return v1

    .line 25
    :pswitch_5
    return v0

    .line 26
    :pswitch_6
    return v1

    .line 27
    :pswitch_7
    return v0

    .line 28
    :pswitch_8
    return v1

    .line 29
    :pswitch_9
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->isLeapYear(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x1d

    .line 36
    .line 37
    return p1

    .line 38
    :cond_0
    const/16 p1, 0x1c

    .line 39
    .line 40
    return p1

    .line 41
    :pswitch_a
    return v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMonthNumber(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->monthMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getNextInvalidTimeAfter(Ljava/util/Date;)Ljava/util/Date;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xe

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    move-wide v2, v0

    .line 25
    :goto_0
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeAfter(Ljava/util/Date;)Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v3, v5

    .line 45
    cmp-long v5, v3, v0

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move-object p1, v2

    .line 50
    :cond_1
    move-wide v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    new-instance v2, Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    add-long/2addr v3, v0

    .line 59
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public getNextValidTimeAfter(Ljava/util/Date;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeAfter(Ljava/util/Date;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getNumericValue(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->findNextWhiteSpace(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getSet(I)Ljava/util/TreeSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->years:Ljava/util/TreeSet;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_2
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_3
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_4
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_5
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_6
    iget-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTimeAfter(Ljava/util/Date;)Ljava/util/Date;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 4
    .line 5
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    add-long/2addr v3, v5

    .line 21
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    move v3, v4

    .line 34
    :goto_0
    if-nez v3, :cond_31

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0xbb7

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-le v6, v7, :cond_0

    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_0
    const/16 v6, 0xd

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v9, 0xc

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v11, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v11, v7}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v7, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->seconds:Ljava/util/TreeSet;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/2addr v10, v5

    .line 101
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/16 v11, 0xb

    .line 112
    .line 113
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iget-object v13, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v13, v14}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-eqz v13, :cond_2

    .line 128
    .line 129
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_2

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v10, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->minutes:Ljava/util/TreeSet;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    const/4 v10, -0x1

    .line 161
    :goto_2
    if-eq v13, v10, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v12}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->setCalendarHour(Ljava/util/Calendar;I)V

    .line 170
    .line 171
    .line 172
    :goto_3
    move v11, v4

    .line 173
    goto/16 :goto_18

    .line 174
    .line 175
    :cond_3
    invoke-virtual {v1, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/4 v12, 0x5

    .line 183
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move-object/from16 p1, v8

    .line 188
    .line 189
    iget-object v8, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 190
    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v8, v14}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_4

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_4

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    iget-object v8, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->hours:Ljava/util/TreeSet;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    const/4 v10, -0x1

    .line 233
    :goto_4
    if-eq v8, v10, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v12, v15}, Ljava/util/Calendar;->set(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, v8}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->setCalendarHour(Ljava/util/Calendar;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {v1, v11, v8}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const/4 v14, 0x2

    .line 256
    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    add-int/lit8 v14, v15, 0x1

    .line 261
    .line 262
    iget-object v12, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 263
    .line 264
    sget-object v11, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->NO_SPEC:Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v12, v11}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 271
    .line 272
    invoke-virtual {v4, v11}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v12, :cond_17

    .line 277
    .line 278
    if-eqz v4, :cond_17

    .line 279
    .line 280
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 281
    .line 282
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v4, v12}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-boolean v12, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 291
    .line 292
    if-eqz v12, :cond_e

    .line 293
    .line 294
    iget-boolean v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 295
    .line 296
    if-nez v4, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v14, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iget v7, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOffset:I

    .line 307
    .line 308
    sub-int/2addr v4, v7

    .line 309
    if-le v10, v4, :cond_7

    .line 310
    .line 311
    add-int/lit8 v15, v15, 0x2

    .line 312
    .line 313
    if-le v15, v9, :cond_6

    .line 314
    .line 315
    invoke-virtual {v1, v5, v5}, Ljava/util/Calendar;->add(II)V

    .line 316
    .line 317
    .line 318
    const/16 v14, 0xd05

    .line 319
    .line 320
    move v4, v14

    .line 321
    move v14, v5

    .line 322
    goto :goto_5

    .line 323
    :cond_6
    move v4, v14

    .line 324
    move v14, v15

    .line 325
    :goto_5
    move v6, v4

    .line 326
    move v4, v10

    .line 327
    move v10, v5

    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_7
    move v6, v10

    .line 331
    move v10, v4

    .line 332
    move v4, v6

    .line 333
    move v6, v14

    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v0, v14, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iget v12, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOffset:I

    .line 345
    .line 346
    sub-int/2addr v4, v12

    .line 347
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-virtual {v12, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 360
    .line 361
    .line 362
    const/16 v9, 0xb

    .line 363
    .line 364
    invoke-virtual {v12, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 365
    .line 366
    .line 367
    const/4 v9, 0x5

    .line 368
    invoke-virtual {v12, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x2

    .line 372
    invoke-virtual {v12, v9, v15}, Ljava/util/Calendar;->set(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v12, v5, v9}, Ljava/util/Calendar;->set(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v0, v14, v9}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/4 v11, 0x7

    .line 391
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-ne v6, v11, :cond_a

    .line 396
    .line 397
    if-ne v4, v5, :cond_a

    .line 398
    .line 399
    add-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    :cond_9
    :goto_6
    const/16 v6, 0xd

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_a
    if-ne v6, v11, :cond_b

    .line 405
    .line 406
    add-int/lit8 v4, v4, -0x1

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_b
    if-ne v6, v5, :cond_c

    .line 410
    .line 411
    if-ne v4, v9, :cond_c

    .line 412
    .line 413
    add-int/lit8 v4, v4, -0x2

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_c
    if-ne v6, v5, :cond_9

    .line 417
    .line 418
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    invoke-virtual {v12, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 422
    .line 423
    .line 424
    const/16 v6, 0xc

    .line 425
    .line 426
    invoke-virtual {v12, v6, v13}, Ljava/util/Calendar;->set(II)V

    .line 427
    .line 428
    .line 429
    const/16 v9, 0xb

    .line 430
    .line 431
    invoke-virtual {v12, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 432
    .line 433
    .line 434
    const/4 v9, 0x5

    .line 435
    invoke-virtual {v12, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 436
    .line 437
    .line 438
    const/4 v9, 0x2

    .line 439
    invoke-virtual {v12, v9, v15}, Ljava/util/Calendar;->set(II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v6, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_d

    .line 451
    .line 452
    add-int/lit8 v15, v15, 0x2

    .line 453
    .line 454
    move v4, v5

    .line 455
    goto :goto_8

    .line 456
    :cond_d
    move v15, v14

    .line 457
    :goto_8
    move v6, v10

    .line 458
    move v10, v4

    .line 459
    move v4, v6

    .line 460
    move v6, v14

    .line 461
    move v14, v15

    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_e
    iget-boolean v6, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 465
    .line 466
    if-eqz v6, :cond_13

    .line 467
    .line 468
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const/16 v9, 0xd

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-virtual {v6, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 492
    .line 493
    .line 494
    const/16 v9, 0xc

    .line 495
    .line 496
    invoke-virtual {v6, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 497
    .line 498
    .line 499
    const/16 v9, 0xb

    .line 500
    .line 501
    invoke-virtual {v6, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 502
    .line 503
    .line 504
    const/4 v9, 0x5

    .line 505
    invoke-virtual {v6, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 506
    .line 507
    .line 508
    const/4 v9, 0x2

    .line 509
    invoke-virtual {v6, v9, v15}, Ljava/util/Calendar;->set(II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-virtual {v6, v5, v9}, Ljava/util/Calendar;->set(II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-virtual {v0, v14, v9}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    const/4 v11, 0x7

    .line 528
    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-ne v12, v11, :cond_10

    .line 533
    .line 534
    if-ne v4, v5, :cond_10

    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x2

    .line 537
    .line 538
    :cond_f
    :goto_9
    const/16 v9, 0xd

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    if-ne v12, v11, :cond_11

    .line 542
    .line 543
    add-int/lit8 v4, v4, -0x1

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_11
    if-ne v12, v5, :cond_12

    .line 547
    .line 548
    if-ne v4, v9, :cond_12

    .line 549
    .line 550
    add-int/lit8 v4, v4, -0x2

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_12
    if-ne v12, v5, :cond_f

    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :goto_a
    invoke-virtual {v6, v9, v7}, Ljava/util/Calendar;->set(II)V

    .line 559
    .line 560
    .line 561
    const/16 v9, 0xc

    .line 562
    .line 563
    invoke-virtual {v6, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 564
    .line 565
    .line 566
    const/16 v9, 0xb

    .line 567
    .line 568
    invoke-virtual {v6, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 569
    .line 570
    .line 571
    const/4 v9, 0x5

    .line 572
    invoke-virtual {v6, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 573
    .line 574
    .line 575
    const/4 v9, 0x2

    .line 576
    invoke-virtual {v6, v9, v15}, Ljava/util/Calendar;->set(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_d

    .line 588
    .line 589
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    :goto_b
    add-int/lit8 v15, v15, 0x2

    .line 602
    .line 603
    goto/16 :goto_8

    .line 604
    .line 605
    :cond_13
    if-eqz v4, :cond_14

    .line 606
    .line 607
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_14

    .line 612
    .line 613
    invoke-interface {v4}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    invoke-virtual {v0, v14, v6}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-le v4, v6, :cond_d

    .line 632
    .line 633
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    goto :goto_b

    .line 646
    :cond_14
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    add-int/lit8 v15, v15, 0x2

    .line 659
    .line 660
    move v10, v4

    .line 661
    move v6, v14

    .line 662
    move v14, v15

    .line 663
    const/4 v4, -0x1

    .line 664
    :goto_c
    if-ne v10, v4, :cond_15

    .line 665
    .line 666
    if-eq v14, v6, :cond_16

    .line 667
    .line 668
    :cond_15
    const/16 v9, 0xd

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    goto :goto_e

    .line 672
    :cond_16
    :goto_d
    const/4 v12, 0x5

    .line 673
    const/4 v13, 0x2

    .line 674
    goto/16 :goto_16

    .line 675
    .line 676
    :goto_e
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 677
    .line 678
    .line 679
    const/16 v9, 0xc

    .line 680
    .line 681
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 682
    .line 683
    .line 684
    const/16 v9, 0xb

    .line 685
    .line 686
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 687
    .line 688
    .line 689
    const/4 v9, 0x5

    .line 690
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v14, v14, -0x1

    .line 694
    .line 695
    const/4 v9, 0x2

    .line 696
    invoke-virtual {v1, v9, v14}, Ljava/util/Calendar;->set(II)V

    .line 697
    .line 698
    .line 699
    :goto_f
    const/4 v11, 0x0

    .line 700
    goto/16 :goto_18

    .line 701
    .line 702
    :cond_17
    if-nez v4, :cond_30

    .line 703
    .line 704
    if-eqz v12, :cond_30

    .line 705
    .line 706
    iget-boolean v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 707
    .line 708
    if-eqz v4, :cond_1d

    .line 709
    .line 710
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    const/4 v11, 0x7

    .line 723
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-ge v6, v4, :cond_18

    .line 728
    .line 729
    sub-int v7, v4, v6

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_18
    const/4 v7, 0x0

    .line 733
    :goto_10
    if-le v6, v4, :cond_19

    .line 734
    .line 735
    rsub-int/lit8 v6, v6, 0x7

    .line 736
    .line 737
    add-int v7, v6, v4

    .line 738
    .line 739
    :cond_19
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-virtual {v0, v14, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    add-int v6, v10, v7

    .line 748
    .line 749
    if-le v6, v4, :cond_1a

    .line 750
    .line 751
    const/16 v9, 0xd

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 755
    .line 756
    .line 757
    const/16 v9, 0xc

    .line 758
    .line 759
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 760
    .line 761
    .line 762
    const/16 v9, 0xb

    .line 763
    .line 764
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 765
    .line 766
    .line 767
    const/4 v9, 0x5

    .line 768
    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 769
    .line 770
    .line 771
    const/4 v9, 0x2

    .line 772
    invoke-virtual {v1, v9, v14}, Ljava/util/Calendar;->set(II)V

    .line 773
    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_1a
    :goto_11
    add-int v6, v10, v7

    .line 777
    .line 778
    add-int/lit8 v8, v6, 0x7

    .line 779
    .line 780
    if-gt v8, v4, :cond_1b

    .line 781
    .line 782
    add-int/lit8 v7, v7, 0x7

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_1b
    if-lez v7, :cond_1c

    .line 786
    .line 787
    const/16 v9, 0xd

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 791
    .line 792
    .line 793
    const/16 v9, 0xc

    .line 794
    .line 795
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 796
    .line 797
    .line 798
    const/16 v9, 0xb

    .line 799
    .line 800
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 801
    .line 802
    .line 803
    const/4 v9, 0x5

    .line 804
    invoke-virtual {v1, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 805
    .line 806
    .line 807
    const/4 v9, 0x2

    .line 808
    invoke-virtual {v1, v9, v15}, Ljava/util/Calendar;->set(II)V

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1c
    move v10, v6

    .line 813
    goto/16 :goto_d

    .line 814
    .line 815
    :cond_1d
    iget v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 816
    .line 817
    if-eqz v4, :cond_25

    .line 818
    .line 819
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    check-cast v4, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    const/4 v11, 0x7

    .line 832
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-ge v6, v4, :cond_1e

    .line 837
    .line 838
    sub-int/2addr v4, v6

    .line 839
    goto :goto_12

    .line 840
    :cond_1e
    if-le v6, v4, :cond_1f

    .line 841
    .line 842
    rsub-int/lit8 v6, v6, 0x7

    .line 843
    .line 844
    add-int/2addr v4, v6

    .line 845
    goto :goto_12

    .line 846
    :cond_1f
    const/4 v4, 0x0

    .line 847
    :goto_12
    if-lez v4, :cond_20

    .line 848
    .line 849
    move v6, v5

    .line 850
    goto :goto_13

    .line 851
    :cond_20
    const/4 v6, 0x0

    .line 852
    :goto_13
    add-int/2addr v10, v4

    .line 853
    div-int/lit8 v4, v10, 0x7

    .line 854
    .line 855
    rem-int/lit8 v7, v10, 0x7

    .line 856
    .line 857
    if-lez v7, :cond_21

    .line 858
    .line 859
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    :cond_21
    iget v7, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 862
    .line 863
    sub-int/2addr v7, v4

    .line 864
    const/16 v16, 0x7

    .line 865
    .line 866
    mul-int/lit8 v7, v7, 0x7

    .line 867
    .line 868
    add-int/2addr v10, v7

    .line 869
    if-ltz v7, :cond_22

    .line 870
    .line 871
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    invoke-virtual {v0, v14, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-le v10, v4, :cond_23

    .line 880
    .line 881
    :cond_22
    const/16 v4, 0xb

    .line 882
    .line 883
    const/16 v6, 0xc

    .line 884
    .line 885
    const/4 v7, 0x5

    .line 886
    const/4 v8, 0x2

    .line 887
    const/16 v9, 0xd

    .line 888
    .line 889
    const/4 v11, 0x0

    .line 890
    goto :goto_14

    .line 891
    :cond_23
    if-gtz v7, :cond_24

    .line 892
    .line 893
    if-eqz v6, :cond_16

    .line 894
    .line 895
    :cond_24
    const/16 v9, 0xd

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 899
    .line 900
    .line 901
    const/16 v6, 0xc

    .line 902
    .line 903
    invoke-virtual {v1, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 904
    .line 905
    .line 906
    const/16 v4, 0xb

    .line 907
    .line 908
    invoke-virtual {v1, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 909
    .line 910
    .line 911
    const/4 v7, 0x5

    .line 912
    invoke-virtual {v1, v7, v10}, Ljava/util/Calendar;->set(II)V

    .line 913
    .line 914
    .line 915
    const/4 v8, 0x2

    .line 916
    invoke-virtual {v1, v8, v15}, Ljava/util/Calendar;->set(II)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_18

    .line 920
    .line 921
    :goto_14
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v8, v14}, Ljava/util/Calendar;->set(II)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_f

    .line 937
    .line 938
    :cond_25
    const/4 v11, 0x7

    .line 939
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    iget-object v6, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 944
    .line 945
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    iget-object v7, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfWeek:Ljava/util/TreeSet;

    .line 956
    .line 957
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-virtual {v7, v8}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    if-eqz v7, :cond_26

    .line 966
    .line 967
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-lez v8, :cond_26

    .line 972
    .line 973
    invoke-interface {v7}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    check-cast v6, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    :cond_26
    if-ge v4, v6, :cond_27

    .line 984
    .line 985
    sub-int v7, v6, v4

    .line 986
    .line 987
    goto :goto_15

    .line 988
    :cond_27
    const/4 v7, 0x0

    .line 989
    :goto_15
    if-le v4, v6, :cond_28

    .line 990
    .line 991
    rsub-int/lit8 v4, v4, 0x7

    .line 992
    .line 993
    add-int v7, v4, v6

    .line 994
    .line 995
    :cond_28
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    invoke-virtual {v0, v14, v4}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getLastDayOfMonth(II)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    add-int v6, v10, v7

    .line 1004
    .line 1005
    if-le v6, v4, :cond_29

    .line 1006
    .line 1007
    const/16 v9, 0xd

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v4, 0xc

    .line 1014
    .line 1015
    invoke-virtual {v1, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v8, 0xb

    .line 1019
    .line 1020
    invoke-virtual {v1, v8, v11}, Ljava/util/Calendar;->set(II)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v12, 0x5

    .line 1024
    invoke-virtual {v1, v12, v5}, Ljava/util/Calendar;->set(II)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v13, 0x2

    .line 1028
    invoke-virtual {v1, v13, v14}, Ljava/util/Calendar;->set(II)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_18

    .line 1032
    .line 1033
    :cond_29
    const/16 v4, 0xc

    .line 1034
    .line 1035
    const/16 v8, 0xb

    .line 1036
    .line 1037
    const/16 v9, 0xd

    .line 1038
    .line 1039
    const/4 v11, 0x0

    .line 1040
    const/4 v12, 0x5

    .line 1041
    const/4 v13, 0x2

    .line 1042
    if-lez v7, :cond_2a

    .line 1043
    .line 1044
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v8, v11}, Ljava/util/Calendar;->set(II)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v12, v6}, Ljava/util/Calendar;->set(II)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v13, v15}, Ljava/util/Calendar;->set(II)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_f

    .line 1060
    .line 1061
    :cond_2a
    :goto_16
    invoke-virtual {v1, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v13}, Ljava/util/Calendar;->get(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    add-int/2addr v4, v5

    .line 1069
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    sget v7, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->MAX_YEAR:I

    .line 1074
    .line 1075
    if-le v6, v7, :cond_2b

    .line 1076
    .line 1077
    return-object p1

    .line 1078
    :cond_2b
    iget-object v7, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 1079
    .line 1080
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v7, v8}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    if-eqz v7, :cond_2c

    .line 1089
    .line 1090
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    if-eqz v8, :cond_2c

    .line 1095
    .line 1096
    invoke-interface {v7}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    move v14, v4

    .line 1107
    goto :goto_17

    .line 1108
    :cond_2c
    iget-object v4, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->months:Ljava/util/TreeSet;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    check-cast v4, Ljava/lang/Integer;

    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    add-int/lit8 v6, v6, 0x1

    .line 1121
    .line 1122
    const/4 v14, -0x1

    .line 1123
    :goto_17
    if-eq v7, v14, :cond_2d

    .line 1124
    .line 1125
    const/16 v9, 0xd

    .line 1126
    .line 1127
    const/4 v11, 0x0

    .line 1128
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1129
    .line 1130
    .line 1131
    const/16 v9, 0xc

    .line 1132
    .line 1133
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v9, 0xb

    .line 1137
    .line 1138
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1139
    .line 1140
    .line 1141
    const/4 v9, 0x5

    .line 1142
    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v7, v7, -0x1

    .line 1146
    .line 1147
    const/4 v9, 0x2

    .line 1148
    invoke-virtual {v1, v9, v7}, Ljava/util/Calendar;->set(II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_f

    .line 1155
    .line 1156
    :cond_2d
    const/4 v9, 0x2

    .line 1157
    add-int/lit8 v7, v7, -0x1

    .line 1158
    .line 1159
    invoke-virtual {v1, v9, v7}, Ljava/util/Calendar;->set(II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    iget-object v6, v0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->years:Ljava/util/TreeSet;

    .line 1167
    .line 1168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-virtual {v6, v7}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    if-eqz v6, :cond_2f

    .line 1177
    .line 1178
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    if-eqz v7, :cond_2f

    .line 1183
    .line 1184
    invoke-interface {v6}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-eq v6, v4, :cond_2e

    .line 1195
    .line 1196
    const/16 v9, 0xd

    .line 1197
    .line 1198
    const/4 v11, 0x0

    .line 1199
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v9, 0xc

    .line 1203
    .line 1204
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1205
    .line 1206
    .line 1207
    const/16 v9, 0xb

    .line 1208
    .line 1209
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v9, 0x5

    .line 1213
    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v9, 0x2

    .line 1217
    invoke-virtual {v1, v9, v11}, Ljava/util/Calendar;->set(II)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 1221
    .line 1222
    .line 1223
    :goto_18
    move v4, v11

    .line 1224
    goto/16 :goto_0

    .line 1225
    .line 1226
    :cond_2e
    const/4 v11, 0x0

    .line 1227
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 1228
    .line 1229
    .line 1230
    move v3, v5

    .line 1231
    goto :goto_18

    .line 1232
    :cond_2f
    return-object p1

    .line 1233
    :cond_30
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1234
    .line 1235
    const-string v2, "Support for specifying both a day-of-week AND a day-of-month parameter is not implemented."

    .line 1236
    .line 1237
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v1

    .line 1241
    :cond_31
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    return-object v1
.end method

.method public getTimeBefore(Ljava/util/Date;)Ljava/util/Date;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    .line 12
    .line 13
    return-object v0
.end method

.method public getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;
    .locals 2

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/16 p1, 0x30

    .line 15
    .line 16
    if-lt v0, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x39

    .line 19
    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lt p3, p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    new-instance p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 40
    .line 41
    invoke-direct {p1}, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ge p3, p2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    :goto_2
    iput p3, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 64
    .line 65
    return-object p1
.end method

.method public isLeapYear(I)Z
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    rem-int/lit8 v0, p1, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    rem-int/lit16 p1, p1, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public isSatisfiedBy(Ljava/util/Date;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeZone()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xe

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getTimeAfter(Ljava/util/Date;)Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    return v1
.end method

.method public setCalendarHour(Ljava/util/Calendar;I)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v1, p2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->timeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-void
.end method

.method public skipWhiteSpace(ILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return p1
.end method

.method public storeExpressionVals(ILjava/lang/String;I)I
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->skipWhiteSpace(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x41

    .line 17
    .line 18
    const/16 v2, 0x4c

    .line 19
    .line 20
    const/16 v3, 0x2d

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-lt v0, v1, :cond_d

    .line 28
    .line 29
    const/16 v1, 0x5a

    .line 30
    .line 31
    if-gt v0, v1, :cond_d

    .line 32
    .line 33
    const-string v1, "L"

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_d

    .line 40
    .line 41
    const-string v1, "LW"

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_d

    .line 48
    .line 49
    const-string v1, "^L-[0-9]*[W]?"

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_d

    .line 56
    .line 57
    add-int/lit8 v0, p1, 0x3

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v9, 0x4

    .line 64
    const-string v10, "\'"

    .line 65
    .line 66
    if-ne p3, v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getMonthNumber(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v7

    .line 73
    const-string v4, "Invalid Month value: \'"

    .line 74
    .line 75
    if-lez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_2

    .line 88
    .line 89
    add-int/lit8 v0, p1, 0x4

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x7

    .line 92
    .line 93
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getMonthNumber(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    add-int/2addr p2, v7

    .line 102
    if-lez p2, :cond_1

    .line 103
    .line 104
    move p1, v0

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    new-instance p2, Ljava/text/ParseException;

    .line 108
    .line 109
    invoke-static {v4, p1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p2, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    throw p2

    .line 117
    :cond_2
    move p2, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance p2, Ljava/text/ParseException;

    .line 120
    .line 121
    invoke-static {v4, v1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :cond_4
    if-ne p3, v4, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getDayOfWeekNumber(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-string v11, "Invalid Day-of-Week value: \'"

    .line 136
    .line 137
    if-ltz v9, :cond_b

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-le v1, v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, v3, :cond_6

    .line 150
    .line 151
    add-int/lit8 v0, p1, 0x4

    .line 152
    .line 153
    add-int/lit8 p1, p1, 0x7

    .line 154
    .line 155
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getDayOfWeekNumber(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-ltz p2, :cond_5

    .line 164
    .line 165
    move p1, v0

    .line 166
    :goto_0
    move v2, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance p2, Ljava/text/ParseException;

    .line 169
    .line 170
    invoke-static {v11, p1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_6
    const/16 v1, 0x23

    .line 179
    .line 180
    if-ne v0, v1, :cond_9

    .line 181
    .line 182
    add-int/lit8 p1, p1, 0x4

    .line 183
    .line 184
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nthdayOfWeek:I

    .line 193
    .line 194
    if-lt p2, v7, :cond_8

    .line 195
    .line 196
    if-gt p2, v4, :cond_8

    .line 197
    .line 198
    :cond_7
    :goto_1
    move p2, v6

    .line 199
    goto :goto_0

    .line 200
    :cond_8
    new-instance p2, Ljava/lang/Exception;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :catch_0
    new-instance p2, Ljava/text/ParseException;

    .line 207
    .line 208
    const-string p3, "A numeric value between 1 and 5 must follow the \'#\' option"

    .line 209
    .line 210
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    throw p2

    .line 214
    :cond_9
    if-ne v0, v2, :cond_7

    .line 215
    .line 216
    iput-boolean v7, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfWeek:Z

    .line 217
    .line 218
    add-int/lit8 p1, p1, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_2
    if-eq p2, v6, :cond_a

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move v7, v8

    .line 225
    :goto_3
    invoke-virtual {p0, v2, p2, v7, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 226
    .line 227
    .line 228
    add-int/2addr p1, v5

    .line 229
    return p1

    .line 230
    :cond_b
    new-instance p2, Ljava/text/ParseException;

    .line 231
    .line 232
    invoke-static {v11, v1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    throw p2

    .line 240
    :cond_c
    new-instance p2, Ljava/text/ParseException;

    .line 241
    .line 242
    const-string p3, "Illegal characters for this position: \'"

    .line 243
    .line 244
    invoke-static {p3, v1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    throw p2

    .line 252
    :cond_d
    const/16 v1, 0x3f

    .line 253
    .line 254
    const/16 v9, 0x9

    .line 255
    .line 256
    const/16 v10, 0x20

    .line 257
    .line 258
    if-ne v0, v1, :cond_14

    .line 259
    .line 260
    add-int/lit8 v0, p1, 0x1

    .line 261
    .line 262
    add-int/lit8 p1, p1, 0x2

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ge p1, v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eq v1, v10, :cond_f

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-ne p1, v9, :cond_e

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_e
    new-instance p1, Ljava/text/ParseException;

    .line 284
    .line 285
    new-instance p3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v1, "Illegal character after \'?\': "

    .line 288
    .line 289
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-direct {p1, p2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_f
    :goto_4
    if-eq p3, v4, :cond_11

    .line 308
    .line 309
    if-ne p3, v5, :cond_10

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_10
    new-instance p1, Ljava/text/ParseException;

    .line 313
    .line 314
    const-string p2, "\'?\' can only be specified for Day-of-Month or Day-of-Week."

    .line 315
    .line 316
    invoke-direct {p1, p2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_11
    :goto_5
    const/16 p1, 0x62

    .line 321
    .line 322
    if-ne p3, v4, :cond_13

    .line 323
    .line 324
    iget-boolean p2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 325
    .line 326
    if-nez p2, :cond_13

    .line 327
    .line 328
    iget-object p2, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->daysOfMonth:Ljava/util/TreeSet;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eq p2, p1, :cond_12

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_12
    new-instance p1, Ljava/text/ParseException;

    .line 344
    .line 345
    const-string p2, "\'?\' can only be specified for Day-of-Month -OR- Day-of-Week."

    .line 346
    .line 347
    invoke-direct {p1, p2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_13
    :goto_6
    invoke-virtual {p0, p1, v6, v8, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 352
    .line 353
    .line 354
    return v0

    .line 355
    :cond_14
    const/16 v1, 0x2f

    .line 356
    .line 357
    const/16 v11, 0x2a

    .line 358
    .line 359
    if-eq v0, v11, :cond_1f

    .line 360
    .line 361
    if-ne v0, v1, :cond_15

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_15
    if-ne v0, v2, :cond_1b

    .line 366
    .line 367
    add-int/lit8 v0, p1, 0x1

    .line 368
    .line 369
    if-ne p3, v5, :cond_16

    .line 370
    .line 371
    iput-boolean v7, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOfMonth:Z

    .line 372
    .line 373
    :cond_16
    if-ne p3, v4, :cond_17

    .line 374
    .line 375
    const/4 v1, 0x7

    .line 376
    invoke-virtual {p0, v1, v1, v8, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 377
    .line 378
    .line 379
    :cond_17
    if-ne p3, v5, :cond_1a

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    if-le p3, v0, :cond_1a

    .line 386
    .line 387
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-ne p3, v3, :cond_19

    .line 392
    .line 393
    add-int/lit8 p1, p1, 0x2

    .line 394
    .line 395
    invoke-virtual {p0, v8, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    iget v0, p3, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 400
    .line 401
    iput v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->lastdayOffset:I

    .line 402
    .line 403
    const/16 v1, 0x1e

    .line 404
    .line 405
    if-gt v0, v1, :cond_18

    .line 406
    .line 407
    iget v0, p3, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_18
    new-instance p2, Ljava/text/ParseException;

    .line 411
    .line 412
    const-string p3, "Offset from last day must be <= 30"

    .line 413
    .line 414
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    throw p2

    .line 418
    :cond_19
    :goto_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-le p1, v0, :cond_1a

    .line 423
    .line 424
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    const/16 p2, 0x57

    .line 429
    .line 430
    if-ne p1, p2, :cond_1a

    .line 431
    .line 432
    iput-boolean v7, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->nearestWeekday:Z

    .line 433
    .line 434
    add-int/2addr v0, v7

    .line 435
    :cond_1a
    return v0

    .line 436
    :cond_1b
    const/16 v1, 0x30

    .line 437
    .line 438
    if-lt v0, v1, :cond_1e

    .line 439
    .line 440
    const/16 v2, 0x39

    .line 441
    .line 442
    if-gt v0, v2, :cond_1e

    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    add-int/2addr p1, v7

    .line 453
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-lt p1, v3, :cond_1c

    .line 458
    .line 459
    invoke-virtual {p0, v0, v6, v6, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 460
    .line 461
    .line 462
    return p1

    .line 463
    :cond_1c
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-lt v3, v1, :cond_1d

    .line 468
    .line 469
    if-gt v3, v2, :cond_1d

    .line 470
    .line 471
    invoke-virtual {p0, v0, p2, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getValue(ILjava/lang/String;I)Lme/carda/awesome_notifications/core/externalLibs/ValueSet;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iget v0, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->value:I

    .line 476
    .line 477
    iget p1, p1, Lme/carda/awesome_notifications/core/externalLibs/ValueSet;->pos:I

    .line 478
    .line 479
    :cond_1d
    invoke-virtual {p0, p1, p2, v0, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->checkNext(ILjava/lang/String;II)I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    return p1

    .line 484
    :cond_1e
    new-instance p2, Ljava/text/ParseException;

    .line 485
    .line 486
    new-instance p3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v1, "Unexpected character: "

    .line 489
    .line 490
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p3

    .line 500
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    throw p2

    .line 504
    :cond_1f
    :goto_8
    const/16 v2, 0x63

    .line 505
    .line 506
    if-ne v0, v11, :cond_20

    .line 507
    .line 508
    add-int/lit8 v3, p1, 0x1

    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-lt v3, v4, :cond_20

    .line 515
    .line 516
    invoke-virtual {p0, v2, v6, v8, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 517
    .line 518
    .line 519
    return v3

    .line 520
    :cond_20
    if-ne v0, v1, :cond_22

    .line 521
    .line 522
    add-int/lit8 v3, p1, 0x1

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-ge v3, v4, :cond_21

    .line 529
    .line 530
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eq v4, v10, :cond_21

    .line 535
    .line 536
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eq v3, v9, :cond_21

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_21
    new-instance p2, Ljava/text/ParseException;

    .line 544
    .line 545
    const-string p3, "\'/\' must be followed by an integer."

    .line 546
    .line 547
    invoke-direct {p2, p3, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    throw p2

    .line 551
    :cond_22
    :goto_9
    if-ne v0, v11, :cond_23

    .line 552
    .line 553
    add-int/lit8 p1, p1, 0x1

    .line 554
    .line 555
    :cond_23
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-ne v0, v1, :cond_26

    .line 560
    .line 561
    add-int/lit8 v0, p1, 0x1

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-ge v0, v1, :cond_25

    .line 568
    .line 569
    invoke-virtual {p0, p2, v0}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->getNumericValue(Ljava/lang/String;I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    add-int/lit8 p2, p1, 0x2

    .line 574
    .line 575
    const/16 v0, 0xa

    .line 576
    .line 577
    if-le v7, v0, :cond_24

    .line 578
    .line 579
    add-int/lit8 p1, p1, 0x3

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_24
    move p1, p2

    .line 583
    :goto_a
    invoke-direct {p0, v7, p3, p1}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->checkIncrementRange(III)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_25
    new-instance p1, Ljava/text/ParseException;

    .line 588
    .line 589
    const-string p2, "Unexpected end of string."

    .line 590
    .line 591
    invoke-direct {p1, p2, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    throw p1

    .line 595
    :cond_26
    :goto_b
    invoke-virtual {p0, v2, v6, v7, p3}, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->addToSet(IIII)V

    .line 596
    .line 597
    .line 598
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/externalLibs/CronExpression;->cronExpression:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
