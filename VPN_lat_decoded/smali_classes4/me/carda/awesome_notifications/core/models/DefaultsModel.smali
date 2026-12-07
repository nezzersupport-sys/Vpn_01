.class public Lme/carda/awesome_notifications/core/models/DefaultsModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# instance fields
.field public appIcon:Ljava/lang/String;

.field public backgroundHandleClass:Ljava/lang/String;

.field public reverseDartCallback:Ljava/lang/String;

.field public silentDataCallback:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 5
    const-string v0, "0"

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->appIcon:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p3, p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->backgroundHandleClass:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/DefaultsModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/DefaultsModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/DefaultsModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/DefaultsModel;

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/AbstractModel;"
        }
    .end annotation

    .line 1
    const-string v0, "defaultIcon"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->appIcon:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "silentHandle"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "awesomeDartBGHandle"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "bgHandleClass"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->backgroundHandleClass:Ljava/lang/String;

    .line 35
    .line 36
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
    const-string v1, "defaultIcon"

    .line 7
    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->appIcon:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "silentHandle"

    .line 14
    .line 15
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->silentDataCallback:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "awesomeDartBGHandle"

    .line 21
    .line 22
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->reverseDartCallback:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "bgHandleClass"

    .line 28
    .line 29
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/DefaultsModel;->backgroundHandleClass:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
