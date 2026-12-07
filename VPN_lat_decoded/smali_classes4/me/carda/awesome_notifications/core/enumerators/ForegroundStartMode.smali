.class public final enum Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

.field public static final enum deliverIntent:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

.field public static final enum notStick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

.field public static final enum stick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

.field public static final enum stickCompatibility:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
    .locals 4

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stickCompatibility:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->notStick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->deliverIntent:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 2
    .line 3
    const-string v1, "stick"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 12
    .line 13
    const-string v1, "stickCompatibility"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stickCompatibility:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 22
    .line 23
    const-string v1, "notStick"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->notStick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 32
    .line 33
    const-string v1, "deliverIntent"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->deliverIntent:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 40
    .line 41
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->$values()[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 46
    .line 47
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 54
    .line 55
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->valueList:[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 56
    .line 57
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
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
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
    const/16 v2, 0x73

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
    if-eqz v2, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    const/16 v2, 0x63

    .line 23
    .line 24
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stickCompatibility:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const/16 v2, 0x6e

    .line 37
    .line 38
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->notStick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 v2, 0x64

    .line 48
    .line 49
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->deliverIntent:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toAndroidStartMode()I
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$ForegroundStartMode:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_2
    return v1
.end method
