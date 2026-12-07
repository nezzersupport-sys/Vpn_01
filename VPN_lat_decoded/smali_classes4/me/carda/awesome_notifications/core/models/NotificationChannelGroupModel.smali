.class public Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationChannelGroupModel"


# instance fields
.field public channelGroupKey:Ljava/lang/String;

.field public channelGroupName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;"
        }
    .end annotation

    .line 2
    const-string v0, "channelGroupName"

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupName:Ljava/lang/String;

    .line 3
    const-string v0, "channelGroupKey"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "channelGroupName"

    .line 7
    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "channelGroupKey"

    .line 14
    .line 15
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v0, "INVALID_ARGUMENTS"

    .line 14
    .line 15
    const-string v1, "NotificationChannelGroupModel"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;->channelGroupKey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v2, "Channel group key cannot be null or empty"

    .line 39
    .line 40
    const-string v3, "arguments.invalid.channelGroup.key"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v2, "Channel group name cannot be null or empty"

    .line 52
    .line 53
    const-string v3, "arguments.invalid.channelGroup.name"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0, v2, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method
