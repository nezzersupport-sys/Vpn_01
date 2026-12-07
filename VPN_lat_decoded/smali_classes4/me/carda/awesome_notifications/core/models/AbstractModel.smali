.class public abstract Lme/carda/awesome_notifications/core/models/AbstractModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static defaultValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected static final jsonUtils:Lme/carda/awesome_notifications/core/utils/JsonUtils;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/carda/awesome_notifications/core/utils/JsonUtils<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

.field protected final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/utils/JsonUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/models/AbstractModel;->jsonUtils:Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lme/carda/awesome_notifications/core/models/AbstractModel;->defaultValues:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    return-void
.end method

.method public constructor <init>(Lme/carda/awesome_notifications/core/utils/SerializableUtils;Lme/carda/awesome_notifications/core/utils/StringUtils;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 6
    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    return-void
.end method

.method private putSafeEnumOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Lme/carda/awesome_notifications/core/enumerators/SafeEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p3}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->getSafeName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
.end method

.method public abstract fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;"
        }
    .end annotation
.end method

.method public getClone()Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lme/carda/awesome_notifications/core/models/AbstractModel;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 96
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Byte;",
            ">;",
            "Ljava/lang/Byte;",
            ")",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .line 93
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 95
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .line 73
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 75
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 76
    :cond_1
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 77
    :try_start_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 68
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 70
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 71
    :cond_1
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 72
    :try_start_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 65
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 67
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 78
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 80
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 81
    :cond_1
    const-class p2, Ljava/lang/Long;

    if-ne p3, p2, :cond_4

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 82
    const-string p2, "(0x|#)(\\w{2})?(\\w{6})"

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 83
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 85
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_2

    const-string p2, "FF"

    :cond_2
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object p2

    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p2, 0x10

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p1

    goto :goto_0

    :cond_3
    const-wide/16 p1, 0x0

    .line 89
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_4
    :goto_1
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/lang/Short;",
            ")",
            "Ljava/lang/Short;"
        }
    .end annotation

    .line 90
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 92
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 61
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p4

    .line 62
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 63
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/util/Calendar;",
            ">;",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/Calendar;"
        }
    .end annotation

    .line 58
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 60
    iget-object p2, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->deserializeCalendar(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/TimeZone;)Ljava/util/TimeZone;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/util/TimeZone;",
            ">;",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/TimeZone;"
        }
    .end annotation

    .line 56
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p4

    .line 57
    :cond_0
    iget-object p2, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->deserializeTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    return-object p1
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ActionType;)Lme/carda/awesome_notifications/core/enumerators/ActionType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/ActionType;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/ActionType;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/ActionType;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ActionType;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;)Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;"
        }
    .end annotation

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;"
        }
    .end annotation

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;)Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;"
        }
    .end annotation

    .line 10
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;)Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;"
        }
    .end annotation

    .line 13
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/GroupSort;)Lme/carda/awesome_notifications/core/enumerators/GroupSort;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/GroupSort;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/GroupSort;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/GroupSort;"
        }
    .end annotation

    .line 16
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/GroupSort;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/LogLevel;)Lme/carda/awesome_notifications/core/enumerators/LogLevel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/LogLevel;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/LogLevel;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/LogLevel;"
        }
    .end annotation

    .line 19
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 21
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/LogLevel;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/LogLevel;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/MediaSource;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/MediaSource;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/MediaSource;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/MediaSource;"
        }
    .end annotation

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;)Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;"
        }
    .end annotation

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 27
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;"
        }
    .end annotation

    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 30
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;)Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;"
        }
    .end annotation

    .line 31
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 33
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    move-result-object p1

    return-object p1

    .line 34
    :cond_1
    instance-of p2, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    if-eqz p2, :cond_2

    .line 35
    check-cast p1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    return-object p1

    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;"
        }
    .end annotation

    .line 36
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 38
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object p1

    return-object p1

    .line 39
    :cond_1
    instance-of p2, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    if-eqz p2, :cond_2

    .line 40
    check-cast p1, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    return-object p1

    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;"
        }
    .end annotation

    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 43
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    move-result-object p1

    return-object p1

    .line 44
    :cond_1
    instance-of p2, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    if-eqz p2, :cond_2

    .line 45
    check-cast p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    return-object p1

    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;)Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;"
        }
    .end annotation

    .line 46
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 48
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    move-result-object p1

    return-object p1

    .line 49
    :cond_1
    instance-of p2, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    if-eqz p2, :cond_2

    .line 50
    check-cast p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    return-object p1

    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Lme/carda/awesome_notifications/core/enumerators/NotificationSource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationSource;",
            ">;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationSource;",
            ")",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationSource;"
        }
    .end annotation

    .line 51
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 53
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    move-result-object p1

    return-object p1

    .line 54
    :cond_1
    instance-of p2, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    if-eqz p2, :cond_2

    .line 55
    check-cast p1, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    return-object p1

    :cond_2
    :goto_0
    return-object p4
.end method

.method public getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;[J)[J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "[J>;[J)[J"
        }
    .end annotation

    .line 99
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 100
    :cond_0
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_2

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    .line 103
    array-length p2, p1

    .line 104
    new-array p3, p2, [J

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_1

    .line 105
    aget-object v0, p1, p4

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    aput-wide v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-object p3

    .line 108
    :cond_2
    instance-of p2, p1, [J

    if-eqz p2, :cond_3

    .line 109
    check-cast p1, [J

    return-object p1

    :cond_3
    :goto_1
    return-object p4
.end method

.method public getValueOrDefaultCalendarList(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Calendar;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Calendar;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p2, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object p3

    .line 21
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->deserializeCalendar(Ljava/lang/String;)Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object p2
.end method

.method public getValueOrDefaultListMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of p2, p1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    instance-of p2, p2, Ljava/util/Map;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of p2, p1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "["

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance p2, Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 45
    .line 46
    invoke-direct {p2}, Lme/carda/awesome_notifications/core/utils/JsonUtils;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Ljava/util/List;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    instance-of p2, p2, Ljava/util/Map;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_0
    return-object p3
.end method

.method public getValueOrDefaultListString(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 6
    .line 7
    invoke-direct {p2}, Lme/carda/awesome_notifications/core/utils/JsonUtils;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "["

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of v0, p2, Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    const-string p2, ","

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v0, p1

    .line 62
    :goto_0
    if-ge v1, v0, :cond_1

    .line 63
    .line 64
    aget-object v2, p1, v1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-object p2

    .line 84
    :cond_3
    instance-of p2, p1, Ljava/util/List;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    check-cast p1, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    instance-of p2, p2, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    :goto_1
    return-object p3
.end method

.method public getValueOrDefaultMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 10
    .line 11
    invoke-direct {p2}, Lme/carda/awesome_notifications/core/utils/JsonUtils;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    instance-of p2, p1, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object p3
.end method

.method public getValueOrDefaultStringMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 10
    .line 11
    invoke-direct {p2}, Lme/carda/awesome_notifications/core/utils/JsonUtils;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    instance-of p2, p1, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object p2

    .line 83
    :cond_4
    :goto_1
    return-object p3
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p3, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;

    if-eqz v0, :cond_1

    .line 2
    check-cast p3, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;

    invoke-direct {p0, p1, p2, p3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putSafeEnumOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Lme/carda/awesome_notifications/core/enumerators/SafeEnum;)V

    return-void

    .line 3
    :cond_1
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 7
    invoke-virtual {v0, p3}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->serializeCalendar(Ljava/util/Calendar;)Ljava/lang/Object;

    move-result-object p3

    .line 8
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, Lme/carda/awesome_notifications/core/models/AbstractModel;

    if-eqz v2, :cond_3

    .line 16
    check-cast v1, Lme/carda/awesome_notifications/core/models/AbstractModel;

    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    instance-of v2, v1, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;

    if-eqz v2, :cond_4

    .line 18
    check-cast v1, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;

    invoke-interface {v1}, Lme/carda/awesome_notifications/core/enumerators/SafeEnum;->getSafeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    instance-of v2, v1, Ljava/util/Calendar;

    if-eqz v2, :cond_5

    .line 20
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    move-result-object v2

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->serializeCalendar(Ljava/util/Calendar;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_5
    instance-of v2, v1, Ljava/io/Serializable;

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_6
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 29
    instance-of v3, v2, Lme/carda/awesome_notifications/core/models/AbstractModel;

    if-eqz v3, :cond_3

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lme/carda/awesome_notifications/core/models/AbstractModel;

    invoke-virtual {v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 31
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_4
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/TimeZone;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/TimeZone;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->serializableUtils:Lme/carda/awesome_notifications/core/utils/SerializableUtils;

    .line 10
    invoke-virtual {v0, p3}, Lme/carda/awesome_notifications/core/utils/SerializableUtils;->serializeTimeZone(Ljava/util/TimeZone;)Ljava/lang/Object;

    move-result-object p3

    .line 11
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Lme/carda/awesome_notifications/core/models/AbstractModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toMap()Ljava/util/Map;

    move-result-object p3

    .line 5
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lme/carda/awesome_notifications/core/models/AbstractModel;->jsonUtils:Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v1, p1, Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_0
    return-object v0
.end method

.method public templateToJson()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/models/AbstractModel;->jsonUtils:Lme/carda/awesome_notifications/core/utils/JsonUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract toJson()Ljava/lang/String;
.end method

.method public abstract toMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract validate(Landroid/content/Context;)V
.end method
