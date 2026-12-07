.class public final enum Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum Low:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum Max:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum Min:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public static final enum None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 6

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Min:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Low:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Max:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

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
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 12
    .line 13
    const-string v1, "Min"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Min:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 22
    .line 23
    const-string v1, "Low"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Low:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 32
    .line 33
    const-string v1, "Default"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 40
    .line 41
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 42
    .line 43
    const-string v1, "High"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 50
    .line 51
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 52
    .line 53
    const-string v1, "Max"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Max:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 60
    .line 61
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->$values()[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 66
    .line 67
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 74
    .line 75
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->valueList:[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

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
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromAndroidImportance(I)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :cond_0
    const/4 v0, 0x5

    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    move p0, v0

    .line 8
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    return-object p0
.end method

.method public static fromAndroidPriority(I)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-le p0, v1, :cond_1

    .line 7
    .line 8
    move p0, v1

    .line 9
    :cond_1
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Max:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_4
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Low:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_5
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Min:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 32
    .line 33
    return-object p0
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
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
    const/16 v2, 0x68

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v2, 0x64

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v2, 0x6c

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Low:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/16 v2, 0x6d

    .line 47
    .line 48
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/16 v2, 0x61

    .line 56
    .line 57
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Max:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Min:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const/16 v2, 0x6e

    .line 70
    .line 71
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_7
    return-object v0
.end method

.method public static toAndroidImportance(Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static toAndroidPriority(Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;)I
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationImportance:[I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p0, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq p0, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_4
    const/4 p0, -0x2

    .line 35
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
