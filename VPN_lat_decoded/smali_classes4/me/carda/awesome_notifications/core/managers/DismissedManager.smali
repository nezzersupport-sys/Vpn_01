.class public Lme/carda/awesome_notifications/core/managers/DismissedManager;
.super Lme/carda/awesome_notifications/core/managers/EventManager;
.source "SourceFile"


# static fields
.field private static instance:Lme/carda/awesome_notifications/core/managers/DismissedManager;

.field private static final shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/carda/awesome_notifications/core/managers/RepositoryManager<",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 8
    .line 9
    const-string v3, "ActionReceived"

    .line 10
    .line 11
    const-string v4, "DismissedManager"

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/managers/EventManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/DismissedManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->instance:Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/managers/DismissedManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->instance:Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->instance:Lme/carda/awesome_notifications/core/managers/DismissedManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public commitChanges(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDismissedByIdAndDate(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Calendar;)Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "dismissed"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lme/carda/awesome_notifications/core/managers/EventManager;->_getKeyByIdAndDate(Ljava/lang/Integer;Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/NotificationReceived;

    .line 14
    .line 15
    return-object p1
.end method

.method public getDismissedByKey(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "dismissed"

    .line 4
    .line 5
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/EventManager;->_getKeyById(Ljava/lang/Integer;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getAllObjectsStartingWith(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public listDismisses(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "dismissed"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public removeAllDismissed(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "dismissed"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->removeAll(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public removeDismissed(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Calendar;)Z
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "dismissed"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lme/carda/awesome_notifications/core/managers/EventManager;->_getKeyByIdAndDate(Ljava/lang/Integer;Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public saveDismissed(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DismissedManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->dismissedDate:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lme/carda/awesome_notifications/core/managers/EventManager;->_getKeyByIdAndDate(Ljava/lang/Integer;Ljava/util/Calendar;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "dismissed"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;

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
    return p1
.end method
