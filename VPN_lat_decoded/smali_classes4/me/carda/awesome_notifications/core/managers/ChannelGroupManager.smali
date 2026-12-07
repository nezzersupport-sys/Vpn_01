.class public Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/carda/awesome_notifications/core/managers/RepositoryManager<",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;",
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
    const-class v2, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 8
    .line 9
    const-string v3, "NotificationChannelGroup"

    .line 10
    .line 11
    const-string v4, "ChannelGroupManager"

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static cancelAllChannelGroup(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "channelGroup"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 26
    .line 27
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->cancelChannelGroup(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static cancelChannelGroup(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->getChannelGroupByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->removeChannelGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static commitChanges(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getChannelGroupByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "channelGroup"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 10
    .line 11
    return-object p0
.end method

.method public static listChannelGroup(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "channelGroup"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static removeChannelGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "channelGroup"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static saveChannelGroup(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->validate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->setAndroidChannelGroup(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 14
    .line 15
    const-string v1, "channelGroup"

    .line 16
    .line 17
    iget-object v2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setAndroidChannelGroup(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;)V
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {}, Lio/flutter/embedding/android/a;->q()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/flutter/embedding/android/a;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/NotificationChannelGroup;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lio/flutter/embedding/android/a;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
