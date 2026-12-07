.class public Lme/carda/awesome_notifications/core/managers/SharedManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lme/carda/awesome_notifications/core/models/AbstractModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "SharedManager"

.field private static packageName:Ljava/lang/String;


# instance fields
.field private className:Ljava/lang/String;

.field private clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private hashedReference:Ljava/lang/String;

.field private reference:Ljava/lang/String;

.field private stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/carda/awesome_notifications/core/utils/StringUtils;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "default"

    .line 5
    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->hashedReference:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->clazz:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 11
    .line 12
    iput-object p4, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->className:Ljava/lang/String;

    .line 13
    .line 14
    const-string p3, "sharedManager."

    .line 15
    .line 16
    const-string v0, "."

    .line 17
    .line 18
    invoke-static {p3, p2, v0, p4}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->reference:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->hashedReference:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->reference:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->hashedReference:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "SharedManager could not be correctly initialized: "

    .line 45
    .line 46
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "initialization."

    .line 63
    .line 64
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->reference:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 77
    .line 78
    invoke-virtual {p2, p3, v0, p1, p4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static commitAsync(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "Android function editor.commit failed"

    .line 15
    .line 16
    const-string v1, "repositoryManager.commitAsync"

    .line 17
    .line 18
    const-string v2, "SQLITE_NOT_AVAILABLE"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method

.method private generateSharedKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x5f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/SharedManager;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lme/carda/awesome_notifications/core/managers/SharedManager;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->hashedReference:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "SharedPreferences.getSharedPreferences is not available"

    .line 28
    .line 29
    const-string v2, "repositoryManager.getSharedInstance"

    .line 30
    .line 31
    const-string v3, "SQLITE_NOT_AVAILABLE"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3, v1, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method


# virtual methods
.method public commit(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->reference:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->commitAsync(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "SQLITE_NOT_AVAILABLE"

    .line 23
    .line 24
    const-string v3, "repositoryManager.commit"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p3}, Lme/carda/awesome_notifications/core/managers/SharedManager;->generateSharedKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->clazz:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    return-object p3

    .line 46
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object p3, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 53
    .line 54
    const-string v1, "repositoryManager.get"

    .line 55
    .line 56
    invoke-virtual {p2, p3, v0, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :goto_1
    throw p1
.end method

.method public getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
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
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    instance-of v2, v1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lme/carda/awesome_notifications/core/managers/SharedManager;->clazz:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-object v0

    .line 77
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v0, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "SQLITE_NOT_AVAILABLE"

    .line 84
    .line 85
    const-string v2, "repositoryManager.getAllObjects"

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1
.end method

.method public remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p3}, Lme/carda/awesome_notifications/core/managers/SharedManager;->generateSharedKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object p3, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 33
    .line 34
    const-string v1, "repositoryManager.remove"

    .line 35
    .line 36
    invoke-virtual {p2, p3, v0, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :goto_1
    throw p1
.end method

.method public removeAll(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "SQLITE_NOT_AVAILABLE"

    .line 29
    .line 30
    const-string v3, "repositoryManager.removeAll"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :goto_1
    throw p1
.end method

.method public set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/SharedManager;->getSharedInstance(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p3}, Lme/carda/awesome_notifications/core/managers/SharedManager;->generateSharedKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toJson()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object p3, Lme/carda/awesome_notifications/core/managers/SharedManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string p4, "SQLITE_NOT_AVAILABLE"

    .line 37
    .line 38
    const-string v0, "repositoryManager.set"

    .line 39
    .line 40
    invoke-virtual {p2, p3, p4, v0, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :goto_1
    throw p1
.end method
