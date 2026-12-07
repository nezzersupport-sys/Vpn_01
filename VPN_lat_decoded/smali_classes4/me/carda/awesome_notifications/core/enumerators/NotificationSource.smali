.class public final enum Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/NotificationSource;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum CallKit:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum Firebase:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum OneSignal:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public static final enum Schedule:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
    .locals 6

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Schedule:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Firebase:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->OneSignal:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->CallKit:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 2
    .line 3
    const-string v1, "Local"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 12
    .line 13
    const-string v1, "Schedule"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Schedule:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 22
    .line 23
    const-string v1, "ForegroundService"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 32
    .line 33
    const-string v1, "Firebase"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Firebase:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 40
    .line 41
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 42
    .line 43
    const-string v1, "OneSignal"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->OneSignal:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 50
    .line 51
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 52
    .line 53
    const-string v1, "CallKit"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->CallKit:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 60
    .line 61
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->$values()[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 66
    .line 67
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 74
    .line 75
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 76
    .line 77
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
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
    .locals 5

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
    const/16 v2, 0x6c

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v2, 0x66

    .line 25
    .line 26
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v4, 0x6f

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, v1, v0, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->ForegroundService:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Firebase:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 v2, 0x73

    .line 48
    .line 49
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Schedule:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const/16 v2, 0x63

    .line 59
    .line 60
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->CallKit:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    invoke-static {p0, v1, v3, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_7

    .line 74
    .line 75
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->OneSignal:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
