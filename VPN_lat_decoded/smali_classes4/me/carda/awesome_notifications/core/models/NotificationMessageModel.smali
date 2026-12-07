.class public Lme/carda/awesome_notifications/core/models/NotificationMessageModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# instance fields
.field public largeIcon:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public timestamp:Ljava/lang/Long;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 3
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->summary:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->largeIcon:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->timestamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationMessageModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationMessageModel;"
        }
    .end annotation

    .line 2
    const-string v0, "title"

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->title:Ljava/lang/String;

    .line 3
    const-string v0, "summary"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->summary:Ljava/lang/String;

    .line 4
    const-string v0, "messages"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->message:Ljava/lang/String;

    .line 5
    const-string v0, "largeIcon"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->largeIcon:Ljava/lang/String;

    .line 6
    const-string v0, "timestamp"

    const-class v1, Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->timestamp:Ljava/lang/Long;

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
    const-string v1, "title"

    .line 7
    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "summary"

    .line 14
    .line 15
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->summary:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "messages"

    .line 21
    .line 22
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->message:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "largeIcon"

    .line 28
    .line 29
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->largeIcon:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "timestamp"

    .line 35
    .line 36
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->timestamp:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
