.class public Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
.super Lme/carda/awesome_notifications/core/models/NotificationContentModel;
.source "SourceFile"


# instance fields
.field public originalIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;-><init>()V

    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->originalIntent:Landroid/content/Intent;

    .line 4
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 5
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 6
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 7
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 8
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 9
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 10
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    .line 11
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->payload:Ljava/util/Map;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->payload:Ljava/util/Map;

    .line 12
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 13
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 14
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->hideLargeIconOnExpand:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->hideLargeIconOnExpand:Ljava/lang/Boolean;

    .line 15
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 16
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->color:Ljava/lang/Integer;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->color:Ljava/lang/Integer;

    .line 17
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    .line 18
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 19
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->ticker:Ljava/lang/String;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->ticker:Ljava/lang/String;

    .line 20
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    .line 21
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fullScreenIntent:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fullScreenIntent:Ljava/lang/Boolean;

    .line 22
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->wakeUpScreen:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->wakeUpScreen:Ljava/lang/Boolean;

    .line 23
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 24
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 25
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    .line 26
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    .line 27
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 28
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 29
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 30
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 31
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    return-object p1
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
    .locals 1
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
    invoke-super {p0}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->toMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
