.class public Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationLocalization"


# instance fields
.field public bigPicture:Ljava/lang/String;

.field public body:Ljava/lang/String;

.field public buttonLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public largeIcon:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;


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
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;"
        }
    .end annotation

    .line 2
    const-string v0, "title"

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->title:Ljava/lang/String;

    .line 3
    const-string v0, "body"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->body:Ljava/lang/String;

    .line 4
    const-string v0, "summary"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->summary:Ljava/lang/String;

    .line 5
    const-string v0, "largeIcon"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->largeIcon:Ljava/lang/String;

    .line 6
    const-string v0, "bigPicture"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->bigPicture:Ljava/lang/String;

    .line 7
    const-string v0, "buttonLabels"

    invoke-virtual {p0, p1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefaultStringMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->buttonLabels:Ljava/util/Map;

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
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "body"

    .line 14
    .line 15
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->body:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "summary"

    .line 21
    .line 22
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->summary:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "largeIcon"

    .line 28
    .line 29
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->largeIcon:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "bigPicture"

    .line 35
    .line 36
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->bigPicture:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "buttonLabels"

    .line 42
    .line 43
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->buttonLabels:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
