.class public Lme/carda/awesome_notifications/core/models/NotificationButtonModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationButtonModel"


# instance fields
.field public actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

.field public autoDismissible:Ljava/lang/Boolean;

.field public color:Ljava/lang/Integer;

.field public enabled:Ljava/lang/Boolean;

.field public icon:Ljava/lang/String;

.field public isAuthenticationRequired:Ljava/lang/Boolean;

.field public isDangerousOption:Ljava/lang/Boolean;

.field public key:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public requireInputText:Ljava/lang/Boolean;

.field public showInCompactView:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->requireInputText:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isDangerousOption:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method

.method private adaptInputFieldToRequireText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/ActionType;->InputField:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "AwesomeNotifications"

    .line 8
    .line 9
    const-string v1, "InputField is deprecated. Please use requireInputText instead."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->SilentAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 15
    .line 16
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->requireInputText:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private processRetroCompatibility(Ljava/util/Map;)V
    .locals 4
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
    const-string v1, "autoCancel is deprecated. Please use autoDismissible instead."

    .line 12
    .line 13
    invoke-static {v2, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    const-string v0, "buttonType"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v1, "buttonType is deprecated. Please use actionType instead."

    .line 35
    .line 36
    invoke-static {v2, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 40
    .line 41
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ActionType;)Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->adaptInputFieldToRequireText()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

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
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationButtonModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationButtonModel;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->processRetroCompatibility(Ljava/util/Map;)V

    .line 3
    const-string v0, "key"

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 4
    const-string v0, "icon"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 5
    const-string v0, "label"

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

    .line 6
    const-string v0, "color"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->color:Ljava/lang/Integer;

    .line 7
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    const-string v2, "actionType"

    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ActionType;)Lme/carda/awesome_notifications/core/enumerators/ActionType;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "enabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->enabled:Ljava/lang/Boolean;

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "requireInputText"

    invoke-virtual {p0, p1, v3, v2, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->requireInputText:Ljava/lang/Boolean;

    .line 10
    const-string v3, "isDangerousOption"

    invoke-virtual {p0, p1, v3, v2, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isDangerousOption:Ljava/lang/Boolean;

    .line 11
    const-string v3, "autoDismissible"

    invoke-virtual {p0, p1, v3, v2, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 12
    const-string v0, "showInCompactView"

    invoke-virtual {p0, p1, v0, v2, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 13
    const-string v0, "isAuthenticationRequired"

    invoke-virtual {p0, p1, v0, v2, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isAuthenticationRequired:Ljava/lang/Boolean;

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
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 13
    .line 14
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 18
    .line 19
    const-string v1, "icon"

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 25
    .line 26
    const-string v1, "label"

    .line 27
    .line 28
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 32
    .line 33
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->cYWqV:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->color:Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 39
    .line 40
    const-string v1, "actionType"

    .line 41
    .line 42
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 46
    .line 47
    const-string v1, "enabled"

    .line 48
    .line 49
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->enabled:Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 53
    .line 54
    const-string v1, "requireInputText"

    .line 55
    .line 56
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->requireInputText:Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 60
    .line 61
    const-string v1, "autoDismissible"

    .line 62
    .line 63
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 67
    .line 68
    const-string v1, "showInCompactView"

    .line 69
    .line 70
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 74
    .line 75
    const-string v1, "isDangerousOption"

    .line 76
    .line 77
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isDangerousOption:Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 81
    .line 82
    const-string v1, "isAuthenticationRequired"

    .line 83
    .line 84
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 88
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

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
    const-string v0, "MISSING_ARGUMENTS"

    .line 14
    .line 15
    const-string v1, "NotificationButtonModel"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 20
    .line 21
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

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
    const-string v2, "Button label is required"

    .line 39
    .line 40
    const-string v3, "arguments.invalid.button.label"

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
    const-string v2, "Button key is required"

    .line 52
    .line 53
    const-string v3, "arguments.invalid.button.actionKey"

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
