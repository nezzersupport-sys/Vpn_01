.class public Lme/carda/awesome_notifications/core/AwesomeNotifications;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;
.implements Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;
.implements Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AwesomeNotifications"

.field public static actionReceiverClass:Ljava/lang/Class;

.field public static areExtensionsLoaded:Z

.field static awesomeEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public static awesomeExtensions:Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;

.field public static backgroundServiceClass:Ljava/lang/Class;

.field public static debug:Ljava/lang/Boolean;

.field public static dismissReceiverClass:Ljava/lang/Class;

.field static notificationActionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;",
            ">;"
        }
    .end annotation
.end field

.field static notificationEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private static packageName:Ljava/lang/String;

.field public static scheduleReceiverClass:Ljava/lang/Class;


# instance fields
.field private isTheMainInstance:Z

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

.field private final wContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-class v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;

    .line 6
    .line 7
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->actionReceiverClass:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/DismissedNotificationReceiver;

    .line 10
    .line 11
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissReceiverClass:Ljava/lang/Class;

    .line 12
    .line 13
    const-class v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/ScheduledNotificationReceiver;

    .line 14
    .line 15
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->areExtensionsLoaded:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationEventListeners:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationActionListeners:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 6
    .line 7
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isApplicationInDebug(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 32
    .line 33
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->subscribe(Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;)Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->startListeners()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->initialize(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->updateMainTargetClassName(Landroid/content/Context;)Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/support/v4/media/session/r;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroid/support/v4/media/session/r;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setMediaSession(Landroid/support/v4/media/session/r;)Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->areExtensionsLoaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/models/AbstractModel;->defaultValues:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lme/carda/awesome_notifications/core/models/AbstractModel;->defaultValues:Ljava/util/Map;

    sget-object v1, Lme/carda/awesome_notifications/core/Definitions;->initialValues:Ljava/util/Map;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    :cond_1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeExtensions:Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;->loadExternalExtensions(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 7
    sput-boolean p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->areExtensionsLoaded:Z

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p0

    const-string v0, "Awesome\'s plugin extension reference was not found."

    const-string v1, "initialization.awesomeNotifications.extensions"

    .line 9
    const-string v2, "AwesomeNotifications"

    const-string v3, "CLASS_NOT_FOUND"

    invoke-virtual {p0, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p0

    throw p0
.end method

.method private notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notifyAwesomeEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationActionListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;->onNewActionReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private notifyAwesomeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 6
    invoke-interface {v1, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;->onNewAwesomeEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyAwesomeEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 2
    invoke-virtual {p2}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->toMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;->onNewAwesomeEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyAwesomeEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 3

    .line 3
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 4
    invoke-virtual {p2}, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;->toMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;->onNewAwesomeEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyNotificationEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notifyAwesomeEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationEventListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;->onNewNotificationReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private setChannelGroups(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    new-instance v2, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 27
    .line 28
    invoke-direct {v2}, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "Invalid channel group: "

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "arguments.invalid.channelGroup.data"

    .line 60
    .line 61
    const-string v1, "AwesomeNotifications"

    .line 62
    .line 63
    const-string v2, "INITIALIZATION_EXCEPTION"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->saveChannelGroup(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->commitChanges(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private setChannels(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    move-object v2, v3

    .line 27
    check-cast v2, Ljava/util/Map;

    .line 28
    .line 29
    new-instance v4, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 30
    .line 31
    invoke-direct {v4}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "forceUpdate"

    .line 39
    .line 40
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v1

    .line 59
    :goto_1
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Invalid channel: "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v0, "arguments.invalid.channel.data"

    .line 85
    .line 86
    const-string v1, "AwesomeNotifications"

    .line 87
    .line 88
    const-string v2, "INVALID_ARGUMENTS"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :cond_3
    :goto_2
    instance-of v4, v3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    check-cast v3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 124
    .line 125
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p2, p1, v1, v3, v4}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->saveChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->commitChanges(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public areNotificationsGloballyAllowed()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public arePermissionsAllowed(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public attachAsMainInstance(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->subscribeOnAwesomeNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->subscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->subscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Awesome notifications ("

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ") attached to activity"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "AwesomeNotifications"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public cancelAllNotifications()V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelAllNotifications(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelAllSchedules()V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelAllSchedules(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelNotification(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelNotification(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public cancelNotificationsByChannelKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public cancelNotificationsByGroupKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public cancelSchedule(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedule(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public cancelSchedulesByChannelKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedulesByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public cancelSchedulesByGroupKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->cancelSchedulesByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public captureNotificationActionFromActivity(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->captureNotificationActionFromIntent(Landroid/content/Intent;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public captureNotificationActionFromIntent(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->captureNotificationActionFromIntent(Landroid/content/Intent;Z)Z

    move-result p1

    return p1
.end method

.method public captureNotificationActionFromIntent(Landroid/content/Intent;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    const-string v2, "SELECT_NOTIFICATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    const-string v3, "ACTION_NOTIFICATION"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/NotificationActionReceiver;->receiveActionIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    :cond_4
    return v0
.end method

.method public clearStoredActions()V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->removeAllActions(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public createNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 8

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->schedule:Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Local:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 41
    .line 42
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v5, p1

    .line 48
    move-object v7, p2

    .line 49
    invoke-static/range {v1 .. v7}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/content/Intent;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v5, p1

    .line 54
    move-object v7, p2

    .line 55
    iget-object p1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/content/Context;

    .line 62
    .line 63
    sget-object p2, Lme/carda/awesome_notifications/core/enumerators/NotificationSource;->Schedule:Lme/carda/awesome_notifications/core/enumerators/NotificationSource;

    .line 64
    .line 65
    invoke-static {p1, p2, v5, v7}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->schedule(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationSource;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "Notifications are disabled"

    .line 74
    .line 75
    const-string v0, "insufficientPermissions.global"

    .line 76
    .line 77
    const-string v1, "AwesomeNotifications"

    .line 78
    .line 79
    const-string v2, "INSUFFICIENT_PERMISSIONS"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method

.method public decrementGlobalBadgeCounter()I
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->decrementGlobalBadgeCounter(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public detachAsMainInstance(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->unsubscribeOnAwesomeNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->unsubscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;->unsubscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeEventsReceiver;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Awesome notifications ("

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ") detached from activity"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "AwesomeNotifications"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public dismissAllNotifications()V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissAllNotifications(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dismissNotification(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public dismissNotificationsByChannelKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotificationsByChannelKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public dismissNotificationsByGroupKey(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/CancellationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/CancellationManager;->dismissNotificationsByGroupKey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->unsubscribe(Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;)Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getActionHandle()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getActionCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getAllActiveNotificationIdsOnStatusBar()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getAllActiveNotificationIdsOnStatusBar()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getAllChannels(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->listChannels(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDrawableData(Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;)V
    .locals 2

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2}, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;-><init>(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->execute()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getGlobalBadgeCounter()I
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getGlobalBadgeCounter(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getInitialNotificationAction(Z)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInitialActionReceived()Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Lme/carda/awesome_notifications/core/managers/ActionManager;->removeAction(Landroid/content/Context;Ljava/lang/Integer;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ActionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/ActionManager;->commitChanges(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getLocalTimeZone()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getLocalTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLocalization()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->getLocalization(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getNextValidDate(Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->getNextValidDate(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getUtcTimeZone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getUtcTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public incrementGlobalBadgeCounter()I
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->incrementGlobalBadgeCounter(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public initialize(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDefaultIcon(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v0, p4}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDartCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 15
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->commitChanges(Landroid/content/Context;)V

    .line 17
    invoke-static {p3}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setChannelGroups(Landroid/content/Context;Ljava/util/List;)V

    .line 19
    :cond_0
    invoke-static {p2}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p1

    const-string p3, "AwesomeNotifications"

    if-nez p1, :cond_3

    .line 20
    invoke-direct {p0, v0, p2}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setChannels(Landroid/content/Context;Ljava/util/List;)V

    if-eqz p5, :cond_1

    .line 21
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isApplicationInDebug(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 22
    invoke-static {v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->refreshScheduledNotifications(Landroid/content/Context;)V

    .line 23
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    const-string p1, "Awesome Notifications initialized"

    invoke-static {p3, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 25
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p1

    const-string p2, "At least one channel is required"

    const-string p4, "arguments.required.channelList"

    .line 26
    const-string p5, "INITIALIZATION_EXCEPTION"

    invoke-virtual {p1, p3, p5, p2, p4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    throw p1
.end method

.method public isApplicationInDebug(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public isNotificationActiveOnStatusBar(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->isNotificationActiveOnStatusBar(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public listAllPendingSchedules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lme/carda/awesome_notifications/core/threads/NotificationScheduler;->refreshScheduledNotifications(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->listSchedules(Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public onNewActionReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notifyActionEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNewActionReceivedWithInterruption(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNewLifeCycleEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isTheMainInstance:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLifeCycle:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x65

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->handlePermissionResult(I[Ljava/lang/String;[I)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onNewNotificationReceived(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notifyNotificationEvent(Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeChannel(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->removeChannel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->commitChanges(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return p1
.end method

.method public requestUserPermissions(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->requestUserPermissions(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetGlobalBadgeCounter()V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->resetGlobalBadgeCounter(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannel(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, v1, p1, v2, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->saveChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->commitChanges(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public setEventsHandle(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2, p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setCreatedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p2}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDisplayedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, p3}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setActionCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p4}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDismissedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->commitChanges(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LostEventsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    move p1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, v3

    .line 56
    move v3, v0

    .line 57
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    cmp-long p2, v7, v5

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    move v4, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v0

    .line 68
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    cmp-long p2, p2, v5

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    move-wide p2, v5

    .line 77
    move v5, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-wide p2, v5

    .line 80
    move v5, v0

    .line 81
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long p2, v6, p2

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    move v6, p1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v6, v0

    .line 92
    :goto_3
    invoke-virtual/range {v1 .. v6}, Lme/carda/awesome_notifications/core/managers/LostEventsManager;->recoverLostNotificationEvents(Landroid/content/Context;ZZZZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setGlobalBadgeCounter(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->setGlobalBadgeCounter(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLocalization(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->setLocalization(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public shouldShowRationale(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowRationale(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public showDnDGlobalOverridingPage(Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->showDnDGlobalOverridingPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showNotificationPage(Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->showNotificationConfigPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->showChannelConfigPage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public showPreciseAlarmPage(Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->showPreciseAlarmPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startForegroundService(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->wContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Lme/carda/awesome_notifications/core/services/ForegroundService;->startNewForegroundService(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopForegroundService(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/services/ForegroundService;->stop(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public subscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationActionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public subscribeOnAwesomeNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public subscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public unsubscribeOnActionEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeActionEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationActionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public unsubscribeOnAwesomeNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public unsubscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeNotificationEventListener;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->notificationEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
