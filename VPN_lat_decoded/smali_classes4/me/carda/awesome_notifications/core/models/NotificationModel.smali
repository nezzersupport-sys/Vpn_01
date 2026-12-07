.class public Lme/carda/awesome_notifications/core/models/NotificationModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationModel"


# instance fields
.field public actionButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationButtonModel;",
            ">;"
        }
    .end annotation
.end field

.field public content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

.field public groupSummary:Z

.field public localizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;",
            ">;"
        }
    .end annotation
.end field

.field public remoteHistory:Ljava/lang/String;

.field public schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->groupSummary:Z

    .line 6
    .line 7
    return-void
.end method

.method private static extractNotificationButtons(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationButtonModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "actionButtons"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v3, v1, Ljava/util/Map;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance v3, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 56
    .line 57
    invoke-direct {v3}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    return-object v0
.end method

.method private static extractNotificationContent(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationContentModel;"
        }
    .end annotation

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    check-cast p0, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_2
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 30
    .line 31
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private extractNotificationLocalizations(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "localizations"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v3, v3, Ljava/util/Map;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map;

    .line 64
    .line 65
    new-instance v4, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    .line 66
    .line 67
    invoke-direct {v4}, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_6
    return-object v0
.end method

.method private static extractNotificationSchedule(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;"
        }
    .end annotation

    .line 1
    const-string v0, "schedule"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ljava/util/Map;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    check-cast p0, Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p0}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->getScheduleModelFromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public ClonePush()Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 2

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/NotificationModel;->toMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationModel;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->extractNotificationContent(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->extractNotificationSchedule(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 4
    invoke-static {p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->extractNotificationButtons(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 5
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->extractNotificationLocalizations(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->localizations:Ljava/util/Map;

    return-object p0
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
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "content"

    .line 13
    .line 14
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Lme/carda/awesome_notifications/core/models/AbstractModel;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "schedule"

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Lme/carda/awesome_notifications/core/models/AbstractModel;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "actionButtons"

    .line 27
    .line 28
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "localizations"

    .line 34
    .line 35
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->localizations:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validate(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->validate(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->validate(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "Notification content is required"

    .line 45
    .line 46
    const-string v1, "arguments.invalid.notificationContent"

    .line 47
    .line 48
    const-string v2, "NotificationModel"

    .line 49
    .line 50
    const-string v3, "INVALID_ARGUMENTS"

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method
