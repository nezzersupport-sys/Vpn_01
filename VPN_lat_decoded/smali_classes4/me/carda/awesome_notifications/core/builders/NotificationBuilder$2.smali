.class synthetic Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/carda/awesome_notifications/core/builders/NotificationBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationCategory:[I

.field static final synthetic $SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationCategory:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->Alarm:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationCategory:[I

    .line 21
    .line 22
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->Call:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    sput-object v2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 38
    .line 39
    :try_start_2
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Inbox:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    :catch_2
    :try_start_3
    sget-object v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 48
    .line 49
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigText:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 56
    .line 57
    :catch_3
    :try_start_4
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 58
    .line 59
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x3

    .line 66
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    :try_start_5
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 69
    .line 70
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x4

    .line 77
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    :try_start_6
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 80
    .line 81
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MediaPlayer:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x5

    .line 88
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 89
    .line 90
    :catch_6
    :try_start_7
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 91
    .line 92
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x6

    .line 99
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 100
    .line 101
    :catch_7
    :try_start_8
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 102
    .line 103
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x7

    .line 110
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 111
    .line 112
    :catch_8
    :try_start_9
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 113
    .line 114
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 123
    .line 124
    :catch_9
    return-void
.end method
