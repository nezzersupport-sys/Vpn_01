.class public Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
.super Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
.source "SourceFile"


# instance fields
.field public actionDate:Ljava/util/Calendar;

.field public actionLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field public buttonKeyInput:Ljava/lang/String;

.field public buttonKeyPressed:Ljava/lang/String;

.field public dismissedDate:Ljava/util/Calendar;

.field public dismissedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field public isAuthenticationRequired:Ljava/lang/Boolean;

.field public shouldAutoDismiss:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;-><init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 7
    const-string p1, "isAuthenticationRequired"

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 10
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    return-object p1
.end method

.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 5
    const-string v0, "buttonKeyPressed"

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyPressed:Ljava/lang/String;

    .line 6
    const-string v0, "buttonKeyInput"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 7
    const-string v0, "actionDate"

    const-class v1, Ljava/util/Calendar;

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionDate:Ljava/util/Calendar;

    .line 8
    const-string v0, "dismissedDate"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;

    .line 9
    const-string v0, "actionLifeCycle"

    const-class v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 10
    const-string v0, "dismissedLifeCycle"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 11
    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isAuthenticationRequired"

    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    move-result-object p1

    return-object p1
.end method

.method public registerDismissedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 6
    .line 7
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getUtcTimeZone()Ljava/util/TimeZone;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public registerUserActionEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 6
    .line 7
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getUtcTimeZone()Ljava/util/TimeZone;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionDate:Ljava/util/Calendar;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateToJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->toMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "actionLifeCycle"

    .line 6
    .line 7
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "dismissedLifeCycle"

    .line 13
    .line 14
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "buttonKeyPressed"

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyPressed:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "buttonKeyInput"

    .line 27
    .line 28
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "actionDate"

    .line 34
    .line 35
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionDate:Ljava/util/Calendar;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "dismissedDate"

    .line 41
    .line 42
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "isAuthenticationRequired"

    .line 48
    .line 49
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
