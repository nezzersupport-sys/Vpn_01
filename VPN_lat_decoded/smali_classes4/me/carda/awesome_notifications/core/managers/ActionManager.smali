.class public Lme/carda/awesome_notifications/core/managers/ActionManager;
.super Lme/carda/awesome_notifications/core/managers/EventManager;
.source "SourceFile"


# static fields
.field private static instance:Lme/carda/awesome_notifications/core/managers/ActionManager;


# instance fields
.field private final actionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;",
            ">;"
        }
    .end annotation
.end field

.field private initialActionReceived:Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/managers/EventManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/ActionManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ActionManager;->instance:Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/managers/ActionManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/ActionManager;->instance:Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ActionManager;->instance:Lme/carda/awesome_notifications/core/managers/ActionManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public commitChanges(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getActionByKey(Landroid/content/Context;Ljava/lang/Integer;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 8
    .line 9
    return-object p1
.end method

.method public getInitialActionReceived()Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->initialActionReceived:Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 2
    .line 3
    return-object v0
.end method

.method public listActions(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public removeAction(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public removeAllActions(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->initialActionReceived:Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 3
    .line 4
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public saveAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->actionCache:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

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

.method public setInitialNotificationAction(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/ActionManager;->initialActionReceived:Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 2
    .line 3
    return-void
.end method
