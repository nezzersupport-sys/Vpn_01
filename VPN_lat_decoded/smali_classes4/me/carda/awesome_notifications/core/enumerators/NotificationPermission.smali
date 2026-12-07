.class public final enum Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Alert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Badge:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Car:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum FullScreenIntent:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Light:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum OverrideDnD:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum PreciseAlarms:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Provisional:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Sound:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field public static final enum Vibration:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
    .locals 11

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Alert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Sound:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Badge:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Vibration:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Light:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 12
    .line 13
    sget-object v6, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->OverrideDnD:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 14
    .line 15
    sget-object v7, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Provisional:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 16
    .line 17
    sget-object v8, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->PreciseAlarms:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 18
    .line 19
    sget-object v9, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->FullScreenIntent:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 20
    .line 21
    sget-object v10, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Car:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 2
    .line 3
    const-string v1, "Alert"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Alert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 12
    .line 13
    const-string v1, "Sound"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Sound:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 22
    .line 23
    const-string v1, "Badge"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Badge:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 32
    .line 33
    const-string v1, "Vibration"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Vibration:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 40
    .line 41
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 42
    .line 43
    const-string v1, "Light"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Light:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 50
    .line 51
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 52
    .line 53
    const-string v1, "CriticalAlert"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 60
    .line 61
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 62
    .line 63
    const-string v1, "OverrideDnD"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->OverrideDnD:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 70
    .line 71
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 72
    .line 73
    const-string v1, "Provisional"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Provisional:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 80
    .line 81
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 82
    .line 83
    const-string v1, "PreciseAlarms"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->PreciseAlarms:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 91
    .line 92
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 93
    .line 94
    const-string v1, "FullScreenIntent"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->FullScreenIntent:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 102
    .line 103
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 104
    .line 105
    const-string v1, "Car"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Car:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 113
    .line 114
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->$values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 119
    .line 120
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 127
    .line 128
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 129
    .line 130
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const/16 v2, 0x61

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Alert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v2, 0x73

    .line 25
    .line 26
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Sound:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v2, 0x62

    .line 36
    .line 37
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Badge:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/16 v2, 0x76

    .line 47
    .line 48
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Vibration:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    const/16 v2, 0x70

    .line 58
    .line 59
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    const/16 v2, 0x65

    .line 67
    .line 68
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->PreciseAlarms:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Provisional:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_7
    const/16 v2, 0x6f

    .line 81
    .line 82
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->OverrideDnD:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_8
    const/16 v2, 0x63

    .line 92
    .line 93
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    const/16 v2, 0x72

    .line 101
    .line 102
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Car:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_a
    const/16 v2, 0x6c

    .line 115
    .line 116
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Light:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_b
    const/16 v2, 0x66

    .line 126
    .line 127
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->FullScreenIntent:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_c
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
