.class public final enum Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

.field public static final enum All:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

.field public static final enum Children:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

.field public static final enum Summary:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

.field static valueList:[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;


# instance fields
.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->All:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Summary:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Children:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 2
    .line 3
    const-string v1, "All"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->All:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 12
    .line 13
    const-string v1, "Summary"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Summary:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 20
    .line 21
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 22
    .line 23
    const-string v1, "Children"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Children:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 30
    .line 31
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->$values()[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 36
    .line 37
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 44
    .line 45
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->valueList:[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 46
    .line 47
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
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->safeName:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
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
    const/16 v2, 0x63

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Children:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v2, 0x61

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
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->All:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v2, 0x73

    .line 36
    .line 37
    invoke-static {p0, v1, v3, v2}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->charMatches(Ljava/lang/String;IIC)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->Summary:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
