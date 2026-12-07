.class public final enum Lme/carda/awesome_notifications/core/enumerators/ActionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/ActionType;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum DisabledAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum DismissAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum InputField:Lme/carda/awesome_notifications/core/enumerators/ActionType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum KeepOnTop:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum SilentAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public static final enum SilentBackgroundAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/ActionType;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/ActionType;
    .locals 7

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DisabledAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/ActionType;->KeepOnTop:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentBackgroundAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DismissAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 12
    .line 13
    sget-object v6, Lme/carda/awesome_notifications/core/enumerators/ActionType;->InputField:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 2
    .line 3
    const-string v1, "Default"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 12
    .line 13
    const-string v1, "DisabledAction"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DisabledAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 22
    .line 23
    const-string v1, "KeepOnTop"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->KeepOnTop:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 30
    .line 31
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 32
    .line 33
    const-string v1, "SilentAction"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 40
    .line 41
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 42
    .line 43
    const-string v1, "SilentBackgroundAction"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentBackgroundAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 50
    .line 51
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 52
    .line 53
    const-string v1, "DismissAction"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DismissAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 60
    .line 61
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 62
    .line 63
    const-string v1, "InputField"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->InputField:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 70
    .line 71
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->$values()[Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 76
    .line 77
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 84
    .line 85
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->valueList:[Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 86
    .line 87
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
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ActionType;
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
    const/16 v2, 0x64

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
    const/16 v4, 0x61

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/16 v2, 0x65

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 v0, 0x3

    .line 36
    invoke-static {p0, v1, v0, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DisabledAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DismissAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    const/16 v2, 0x73

    .line 49
    .line 50
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {p0, v1, v0, v4}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentBackgroundAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const/16 v2, 0x6b

    .line 70
    .line 71
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->KeepOnTop:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_7
    const/16 v2, 0x69

    .line 81
    .line 82
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_8

    .line 87
    .line 88
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->InputField:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_8
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ActionType;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/ActionType;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/ActionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
