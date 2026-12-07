.class public Lme/carda/awesome_notifications/core/managers/DefaultsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lme/carda/awesome_notifications/core/managers/DefaultsManager;

.field private static final shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/carda/awesome_notifications/core/managers/RepositoryManager<",
            "Lme/carda/awesome_notifications/core/models/DefaultsModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;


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
    const-class v2, Lme/carda/awesome_notifications/core/models/DefaultsModel;

    .line 8
    .line 9
    const-string v3, "DefaultsModel"

    .line 10
    .line 11
    const-string v4, "DefaultsManager"

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getDefaults(Landroid/content/Context;)Lme/carda/awesome_notifications/core/models/DefaultsModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->appIcon:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDefaultIcon(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, p1, v1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDartCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setActionCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->saveDefault(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/DefaultsModel;)V
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method private static getDefaults(Landroid/content/Context;)Lme/carda/awesome_notifications/core/models/DefaultsModel;
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "defaults"

    .line 4
    .line 5
    const-string v2, "Defaults"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->instance:Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->instance:Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->instance:Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private static saveDefault(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/DefaultsModel;)V
    .locals 3

    .line 4
    const-string v0, "Defaults"

    const-string v1, "defaults"

    if-eqz p1, :cond_0

    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    invoke-virtual {v2, p0, v1, v0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;

    return-void

    .line 6
    :cond_0
    sget-object p1, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    invoke-virtual {p1, p0, v1, v0}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public commitChanges(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActionCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "actionHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getAwesomeExtensionClassName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getDefaults(Landroid/content/Context;)Lme/carda/awesome_notifications/core/models/DefaultsModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/DefaultsModel;->backgroundHandleClass:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1
.end method

.method public getCreatedCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "createdHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getDartCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "awesomeDartBGHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getDefaultIcon(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v1, "defaultIcon"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "defaults"

    .line 7
    .line 8
    invoke-virtual {v0, p1, v3, v1, v2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getDismissedCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "dismissedHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getDisplayedCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "displayedHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getSilentCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "silentHandle"

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-string v2, "defaults"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public saveDefault(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    move-result-object v0

    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->Resource:Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    if-eq v0, v1, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDefaultIcon(Landroid/content/Context;Ljava/lang/String;)Z

    .line 3
    invoke-virtual {p0, p1, p3}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->setDartCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z

    return-void
.end method

.method public setActionCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "actionHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setAwesomeExtensionClassName(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getDefaults(Landroid/content/Context;)Lme/carda/awesome_notifications/core/models/DefaultsModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, v0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->backgroundHandleClass:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->saveDefault(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/DefaultsModel;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCreatedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "createdHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setDartCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "awesomeDartBGHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setDefaultIcon(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 3
    .line 4
    const-string v1, "defaults"

    .line 5
    .line 6
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/signin/internal/No/ErVkK;->sawFKHkxkRUs:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setDismissedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "dismissedHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setDisplayedCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "displayedHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setSilentCallbackDispatcher(Landroid/content/Context;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    const-string v3, "silentHandle"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "defaults"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
