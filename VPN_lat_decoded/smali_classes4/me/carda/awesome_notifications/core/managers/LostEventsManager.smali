.class public Lme/carda/awesome_notifications/core/managers/LostEventsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LostEventsManager"

.field private static instance:Lme/carda/awesome_notifications/core/managers/LostEventsManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateKeyDateToEvent(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "::"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/LostEventsManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->instance:Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->instance:Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->instance:Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private recoverNotificationActions(Landroid/content/Context;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->listActions(Landroid/content/Context;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 33
    .line 34
    :try_start_0
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->actionDate:Ljava/util/Calendar;

    .line 35
    .line 36
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 37
    .line 38
    const-string v5, "action"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->generateKeyDateToEvent(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1, v2}, Lme/carda/awesome_notifications/core/managers/ActionManager;->removeAction(Landroid/content/Context;Ljava/lang/Integer;)Z
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    .line 58
    sget-object v3, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    const/4 v4, 0x0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->orboCNwcAxMLb:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->commitChanges(Landroid/content/Context;)Z

    .line 97
    return-object v0
.end method

.method private recoverNotificationCreated(Landroid/content/Context;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->listCreated(Landroid/content/Context;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 41
    .line 42
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 43
    .line 44
    const-string v5, "created"

    .line 45
    .line 46
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->generateKeyDateToEvent(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v4, v2}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->removeCreated(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Calendar;)Z
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    sget-object v3, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "LostEventsManager"

    .line 91
    .line 92
    invoke-static {v4, v3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->commitChanges(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private recoverNotificationDisplayed(Landroid/content/Context;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->listDisplayed(Landroid/content/Context;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 32
    .line 33
    :try_start_0
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 34
    .line 35
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 36
    .line 37
    const-string v5, "displayed"

    .line 38
    .line 39
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->generateKeyDateToEvent(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v4, v2}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->removeDisplayed(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Calendar;)Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    sget-object v3, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "LostEventsManager"

    .line 84
    .line 85
    invoke-static {v4, v3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->commitChanges(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private recoverNotificationsDismissed(Landroid/content/Context;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->listDismisses(Landroid/content/Context;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v2, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;

    .line 37
    .line 38
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 39
    .line 40
    const-string v5, "dismissed"

    .line 41
    .line 42
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->generateKeyDateToEvent(Ljava/util/Calendar;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;

    .line 56
    .line 57
    invoke-virtual {v3, p1, v4, v2}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->removeDismissed(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Calendar;)Z
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v2

    .line 62
    sget-object v3, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "LostEventsManager"

    .line 87
    .line 88
    invoke-static {v4, v3}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->commitChanges(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public recoverLostNotificationEvents(Landroid/content/Context;ZZZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->recoverNotificationCreated(Landroid/content/Context;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->removeAllCreated(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->recoverNotificationDisplayed(Landroid/content/Context;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->removeAllDisplayed(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz p4, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->recoverNotificationActions(Landroid/content/Context;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->removeAllActions(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    :goto_2
    if-eqz p5, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->recoverNotificationsDismissed(Landroid/content/Context;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->removeAllDismissed(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_9

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/lang/String;

    .line 101
    .line 102
    const-string p4, "::"

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    const/4 p5, 0x2

    .line 109
    add-int/2addr p4, p5

    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, -0x1

    .line 123
    sparse-switch v1, :sswitch_data_0

    .line 124
    .line 125
    .line 126
    :goto_5
    move p5, v3

    .line 127
    goto :goto_6

    .line 128
    :sswitch_0
    const-string p5, "created"

    .line 129
    .line 130
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-nez p4, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 p5, 0x3

    .line 138
    goto :goto_6

    .line 139
    :sswitch_1
    const-string v1, "displayed"

    .line 140
    .line 141
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-nez p4, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :sswitch_2
    const-string p5, "dismissed"

    .line 149
    .line 150
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-nez p4, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const/4 p5, 0x1

    .line 158
    goto :goto_6

    .line 159
    :sswitch_3
    const-string p5, "action"

    .line 160
    .line 161
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move p5, v2

    .line 169
    :cond_8
    :goto_6
    packed-switch p5, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_0
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 182
    .line 183
    invoke-virtual {p4, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_1
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 196
    .line 197
    invoke-virtual {p4, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_2
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 210
    .line 211
    invoke-virtual {p4, p1, p3}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastNotificationDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :pswitch_3
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 224
    .line 225
    invoke-virtual {p4, p1, p3, v2}, Lme/carda/awesome_notifications/core/broadcasters/senders/BroadcastSender;->sendBroadcastDefaultAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Z)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_9
    :goto_7
    return-void

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_3
        0x98144a9 -> :sswitch_2
        0xec1fce1 -> :sswitch_1
        0x3d4e7ee8 -> :sswitch_0
    .end sparse-switch

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public saveAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ActionManager;->saveAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->commitChanges(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public saveCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->saveCreated(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CreatedManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/CreatedManager;->commitChanges(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public saveDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->saveDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/DismissedManager;->commitChanges(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public saveDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->saveDisplayed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->getInstance()Lme/carda/awesome_notifications/core/managers/DisplayedManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/DisplayedManager;->commitChanges(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
