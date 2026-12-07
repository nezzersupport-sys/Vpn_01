.class public Lme/carda/awesome_notifications/core/models/NotificationContentModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationContentModel"


# instance fields
.field public actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public autoDismissible:Ljava/lang/Boolean;

.field public backgroundColor:Ljava/lang/Integer;

.field public badge:Ljava/lang/Integer;

.field public bigPicture:Ljava/lang/String;

.field public body:Ljava/lang/String;

.field public bodyLocArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bodyLocKey:Ljava/lang/String;

.field public category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

.field public channelKey:Ljava/lang/String;

.field public chronometer:Ljava/lang/Integer;

.field public color:Ljava/lang/Integer;

.field public createdDate:Ljava/util/Calendar;

.field public createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field public createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

.field public customSound:Ljava/lang/String;

.field public displayOnBackground:Ljava/lang/Boolean;

.field public displayOnForeground:Ljava/lang/Boolean;

.field public displayedDate:Ljava/util/Calendar;

.field public displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field public duration:Ljava/lang/Integer;

.field public fullScreenIntent:Ljava/lang/Boolean;

.field public groupKey:Ljava/lang/String;

.field public hideLargeIconOnExpand:Ljava/lang/Boolean;

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/Integer;

.field public isRandomId:Z

.field public isRefreshNotification:Z

.field public largeIcon:Ljava/lang/String;

.field public locked:Ljava/lang/Boolean;

.field public messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationMessageModel;",
            ">;"
        }
    .end annotation
.end field

.field public notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

.field public payload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public playSound:Ljava/lang/Boolean;

.field public playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public playbackSpeed:Ljava/lang/Float;

.field public privacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

.field public privateMessage:Ljava/lang/String;

.field public progress:Ljava/lang/Float;

.field public roundedBigPicture:Ljava/lang/Boolean;

.field public roundedLargeIcon:Ljava/lang/Boolean;

.field public showWhen:Ljava/lang/Boolean;

.field public summary:Ljava/lang/String;

.field public ticker:Ljava/lang/String;

.field public timeoutAfter:Ljava/lang/Integer;

.field public title:Ljava/lang/String;

.field public titleLocArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public titleLocKey:Ljava/lang/String;

.field public wakeUpScreen:Ljava/lang/Boolean;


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
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->isRefreshNotification:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->isRandomId:Z

    .line 8
    .line 9
    return-void
.end method

.method public static mapToMessages(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationMessageModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    new-instance v2, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    .line 29
    .line 30
    invoke-direct {v2}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static messagesToMap(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationMessageModel;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->toMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private validateBigPicture(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method private validateIcon(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 3
    .line 4
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->Resource:Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->isValidBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    :goto_0
    return-void

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Small icon (\'"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "\') must be a valid media native resource type."

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string v1, "arguments.invalid.smallIcon"

    .line 68
    .line 69
    const-string v2, "NotificationContentModel"

    .line 70
    .line 71
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->eAmcCaca:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 75
    move-result-object p1

    .line 76
    throw p1
.end method

.method private validateLargeIcon(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method private validateRequiredImages(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validateBigPicture(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validateLargeIcon(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationContentModel;
    .locals 9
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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->processRetroCompatibility(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "id"

    const-class v3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v2, v3, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 5
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    const-string v4, "actionType"

    invoke-virtual {p0, p1, v4, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ActionType;)Lme/carda/awesome_notifications/core/enumerators/ActionType;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 6
    const-string v1, "createdDate"

    const-class v2, Ljava/util/Calendar;

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 7
    const-string v1, "displayedDate"

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 8
    const-string v1, "createdLifeCycle"

    const-class v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 9
    const-string v1, "displayedLifeCycle"

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 10
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    const-string v4, "createdSource"

    invoke-virtual {p0, p1, v4, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 11
    const-string v1, "channelKey"

    const-string v2, "miscellaneous"

    const-class v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v4, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 12
    const-string v1, "color"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->color:Ljava/lang/Integer;

    .line 13
    const-string v1, "backgroundColor"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    .line 14
    const-string v1, "title"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 15
    const-string v1, "body"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 16
    const-string v1, "summary"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "playSound"

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v2, v5, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playSound:Ljava/lang/Boolean;

    .line 18
    const-string v2, "customSound"

    invoke-virtual {p0, p1, v2, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->customSound:Ljava/lang/String;

    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "wakeUpScreen"

    invoke-virtual {p0, p1, v6, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->wakeUpScreen:Ljava/lang/Boolean;

    .line 20
    const-string v6, "fullScreenIntent"

    invoke-virtual {p0, p1, v6, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fullScreenIntent:Ljava/lang/Boolean;

    .line 21
    const-string v6, "showWhen"

    invoke-virtual {p0, p1, v6, v5, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    .line 22
    const-string v6, "locked"

    invoke-virtual {p0, p1, v6, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    .line 23
    const-string v6, "displayOnForeground"

    invoke-virtual {p0, p1, v6, v5, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    .line 24
    const-string v6, "displayOnBackground"

    invoke-virtual {p0, p1, v6, v5, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    .line 25
    const-string v6, "hideLargeIconOnExpand"

    invoke-virtual {p0, p1, v6, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->hideLargeIconOnExpand:Ljava/lang/Boolean;

    .line 26
    const-class v6, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    sget-object v7, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    const-string v8, "notificationLayout"

    invoke-virtual {p0, p1, v8, v6, v7}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;)Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 27
    const-class v6, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    sget-object v7, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;->Private:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    const-string v8, "privacy"

    invoke-virtual {p0, p1, v8, v6, v7}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;)Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->privacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 28
    const-string v6, "category"

    const-class v7, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    invoke-virtual {p0, p1, v6, v7, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;)Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 29
    const-string v6, "privateMessage"

    invoke-virtual {p0, p1, v6, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->privateMessage:Ljava/lang/String;

    .line 30
    const-string v6, "icon"

    invoke-virtual {p0, p1, v6, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 31
    const-string v6, "largeIcon"

    invoke-virtual {p0, p1, v6, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 32
    const-string v6, "bigPicture"

    invoke-virtual {p0, p1, v6, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 33
    const-string v6, "payload"

    invoke-virtual {p0, p1, v6, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultStringMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->payload:Ljava/util/Map;

    .line 34
    const-string v6, "autoDismissible"

    invoke-virtual {p0, p1, v6, v5, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 35
    const-string v1, "progress"

    const-class v6, Ljava/lang/Float;

    invoke-virtual {p0, p1, v1, v6, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 36
    const-string v1, "badge"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->badge:Ljava/lang/Integer;

    .line 37
    const-string v1, "timeoutAfter"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 38
    const-string v1, "groupKey"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 39
    const-string v1, "chronometer"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->chronometer:Ljava/lang/Integer;

    .line 40
    const-string v1, "ticker"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->ticker:Ljava/lang/String;

    .line 41
    const-string v1, "roundedLargeIcon"

    invoke-virtual {p0, p1, v1, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 42
    const-string v1, "roundedBigPicture"

    invoke-virtual {p0, p1, v1, v5, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedBigPicture:Ljava/lang/Boolean;

    .line 43
    const-string v1, "duration"

    invoke-virtual {p0, p1, v1, v3, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 44
    const-string v1, "playbackSpeed"

    invoke-virtual {p0, p1, v1, v6, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playbackSpeed:Ljava/lang/Float;

    .line 45
    const-string v1, "playState"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->fromMap(Ljava/lang/Object;)Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 46
    const-string v1, "titleLocKey"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->titleLocKey:Ljava/lang/String;

    .line 47
    const-string v1, "bodyLocKey"

    invoke-virtual {p0, p1, v1, v4, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bodyLocKey:Ljava/lang/String;

    .line 48
    const-string v1, "titleLocArgs"

    invoke-virtual {p0, p1, v1, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultListString(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->titleLocArgs:Ljava/util/List;

    .line 49
    const-string v1, "bodyLocArgs"

    invoke-virtual {p0, p1, v1, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultListString(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bodyLocArgs:Ljava/util/List;

    .line 50
    const-string v1, "messages"

    invoke-virtual {p0, p1, v1, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultListMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->mapToMessages(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public processRetroCompatibility(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "autoCancel"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "AwesomeNotifications"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "autoCancel is now deprecated. Please use autoDismissible instead."

    .line 12
    .line 13
    invoke-static {v2, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v4, "AppKilled"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string v3, "AppKilled is now deprecated. Please use Terminated instead."

    .line 61
    .line 62
    invoke-static {v2, v3}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 72
    .line 73
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public registerCreatedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 14
    .line 15
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 16
    .line 17
    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public registerDisplayedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Z
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 10
    .line 11
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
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
    .locals 4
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
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 13
    .line 14
    iget-boolean v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->isRandomId:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string v2, "randomId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 24
    .line 25
    const-string v1, "title"

    .line 26
    .line 27
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 31
    .line 32
    const-string v1, "body"

    .line 33
    .line 34
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 38
    .line 39
    const-string v1, "summary"

    .line 40
    .line 41
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 45
    .line 46
    const-string v1, "showWhen"

    .line 47
    .line 48
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 52
    .line 53
    const-string v1, "wakeUpScreen"

    .line 54
    .line 55
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->wakeUpScreen:Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 59
    .line 60
    const-string v1, "fullScreenIntent"

    .line 61
    .line 62
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fullScreenIntent:Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 66
    .line 67
    const-string v1, "actionType"

    .line 68
    .line 69
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 73
    .line 74
    const-string v1, "locked"

    .line 75
    .line 76
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 80
    .line 81
    const-string v1, "playSound"

    .line 82
    .line 83
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playSound:Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 87
    .line 88
    const-string v1, "customSound"

    .line 89
    .line 90
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->customSound:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 94
    .line 95
    const-string v1, "ticker"

    .line 96
    .line 97
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->ticker:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 101
    .line 102
    const-string v1, "payload"

    .line 103
    .line 104
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->payload:Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 108
    .line 109
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v2, "autoDismissible"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 115
    .line 116
    const-string v1, "notificationLayout"

    .line 117
    .line 118
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 122
    .line 123
    const/4 v1, 0x0

    sget-object v1, Ln4/Cp/fbvGy;->MVluRxfFKMPH:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdSource:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 129
    .line 130
    const-string v1, "createdLifeCycle"

    .line 131
    .line 132
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 136
    .line 137
    const-string v1, "displayedLifeCycle"

    .line 138
    .line 139
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 143
    .line 144
    const-string v1, "displayedDate"

    .line 145
    .line 146
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 150
    .line 151
    const-string v1, "createdDate"

    .line 152
    .line 153
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->createdDate:Ljava/util/Calendar;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Calendar;)V

    .line 157
    .line 158
    const-string v1, "channelKey"

    .line 159
    .line 160
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 164
    .line 165
    const-string v1, "category"

    .line 166
    .line 167
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1, v0, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 171
    .line 172
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 176
    .line 177
    const-string v1, "displayOnForeground"

    .line 178
    .line 179
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnForeground:Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 183
    .line 184
    const-string v1, "displayOnBackground"

    .line 185
    .line 186
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayOnBackground:Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 190
    .line 191
    const-string v1, "color"

    .line 192
    .line 193
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->color:Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 197
    .line 198
    const-string v1, "backgroundColor"

    .line 199
    .line 200
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 204
    .line 205
    const-string v1, "icon"

    .line 206
    .line 207
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 211
    .line 212
    const-string v1, "largeIcon"

    .line 213
    .line 214
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 218
    .line 219
    const-string v1, "bigPicture"

    .line 220
    .line 221
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 225
    .line 226
    const-string v1, "progress"

    .line 227
    .line 228
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 232
    .line 233
    const-string v1, "badge"

    .line 234
    .line 235
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->badge:Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 239
    .line 240
    const-string v1, "timeoutAfter"

    .line 241
    .line 242
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 246
    .line 247
    const-string v1, "groupKey"

    .line 248
    .line 249
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 253
    .line 254
    const-string v1, "privacy"

    .line 255
    .line 256
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->privacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 260
    .line 261
    const-string v1, "chronometer"

    .line 262
    .line 263
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->chronometer:Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 267
    .line 268
    const-string v1, "privateMessage"

    .line 269
    .line 270
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->privateMessage:Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 274
    .line 275
    const-string v1, "roundedLargeIcon"

    .line 276
    .line 277
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 281
    .line 282
    const-string v1, "roundedBigPicture"

    .line 283
    .line 284
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedBigPicture:Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 288
    .line 289
    const-string v1, "duration"

    .line 290
    .line 291
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 295
    .line 296
    const-string v1, "playState"

    .line 297
    .line 298
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 302
    .line 303
    const-string v1, "playbackSpeed"

    .line 304
    .line 305
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playbackSpeed:Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 309
    .line 310
    const-string v1, "messages"

    .line 311
    .line 312
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 316
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v1, "NotificationContentModel"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validateIcon(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 41
    .line 42
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->validateRequiredImages(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Notification channel \'"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "\' does not exist."

    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "arguments.invalid.notificationContent."

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "INVALID_ARGUMENTS"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v3, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "Notification id is required"

    .line 100
    .line 101
    const-string v2, "arguments.required.notificationContent.id"

    .line 102
    .line 103
    const-string v3, "MISSING_ARGUMENTS"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v3, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1
.end method
