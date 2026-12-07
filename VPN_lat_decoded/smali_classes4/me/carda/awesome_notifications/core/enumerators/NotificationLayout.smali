.class public final enum Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum BigText:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum Inbox:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum MediaPlayer:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public static final enum ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
    .locals 8

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigText:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Inbox:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 12
    .line 13
    sget-object v6, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 14
    .line 15
    sget-object v7, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MediaPlayer:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 2
    .line 3
    const-string v1, "Default"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 12
    .line 13
    const-string v1, "BigPicture"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 22
    .line 23
    const-string v1, "BigText"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigText:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 32
    .line 33
    const-string v1, "Inbox"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Inbox:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 40
    .line 41
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 42
    .line 43
    const-string v1, "ProgressBar"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 50
    .line 51
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 52
    .line 53
    const-string v1, "Messaging"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 60
    .line 61
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 62
    .line 63
    const-string v1, "MessagingGroup"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 70
    .line 71
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 72
    .line 73
    const-string v1, "MediaPlayer"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MediaPlayer:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 80
    .line 81
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->$values()[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 86
    .line 87
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 94
    .line 95
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 96
    .line 97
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
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
    .locals 6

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
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    invoke-static {p0, v1, v2, v3}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v4, 0x62

    .line 25
    .line 26
    invoke-static {p0, v1, v2, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x70

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p0, v1, v0, v5}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigText:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 v4, 0x6d

    .line 48
    .line 49
    invoke-static {p0, v1, v2, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MediaPlayer:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    const/16 v0, 0x9

    .line 66
    .line 67
    const/16 v2, 0x67

    .line 68
    .line 69
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_7
    const/16 v3, 0x69

    .line 82
    .line 83
    invoke-static {p0, v1, v2, v3}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Inbox:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_8
    invoke-static {p0, v1, v2, v5}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_9

    .line 97
    .line 98
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
