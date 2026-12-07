.class public Lme/carda/awesome_notifications/core/managers/RepositoryManager;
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
.field private static final TAG:Ljava/lang/String; = "SharedManager"

.field private static packageName:Ljava/lang/String;


# instance fields
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private hashedReference:Ljava/lang/String;

.field private sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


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
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->clazz:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 11
    .line 12
    const-string p3, "sharedManager."

    .line 13
    .line 14
    const-string v0, "."

    .line 15
    .line 16
    invoke-static {p3, p2, v0, p4}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :try_start_0
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "SharedManager could not be correctly initialized: "

    .line 37
    .line 38
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p4, "initialization."

    .line 53
    .line 54
    invoke-static {p4, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p4, "SharedManager"

    .line 59
    .line 60
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 61
    .line 62
    invoke-virtual {p3, p4, v0, p1, p2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private commitAsync(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "Android function editor.commit failed"

    .line 13
    .line 14
    const-string v0, "repositoryManager.commitAsync"

    .line 15
    .line 16
    const-string v1, "SharedManager"

    .line 17
    .line 18
    const-string v2, "SQLITE_NOT_AVAILABLE"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method private convertOldSharedPreferencesIntoSqLite(Landroid/content/Context;Landroid/content/SharedPreferences;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 3
    .line 4
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    sget-object v3, Lo2/pjM/TpOCmx;->pFgjCRn:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v3, v1, v2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 19
    .line 20
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->stringCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    instance-of v2, v0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 69
    .line 70
    iget-object v4, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v4, v1, v0}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 84
    .line 85
    const-string v1, "repositoryManager.getAllObjects"

    .line 86
    .line 87
    const-string v2, "SharedManager"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v0, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 91
    move-result-object p1

    .line 92
    throw p1

    .line 93
    .line 94
    :cond_2
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 95
    .line 96
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 97
    const/4 v1, 0x1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v3, v0, v1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 103
    return-object p1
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

.method private getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;
    .locals 4

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/databases/SqLiteCypher;->initializeEncryption(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->hashedReference:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->sqLitePrimitives:Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->convertOldSharedPreferencesIntoSqLite(Landroid/content/Context;Landroid/content/SharedPreferences;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "SharedPreferences.getSharedPreferences is not available"

    .line 43
    .line 44
    const-string v1, "repositoryManager.getSharedInstance"

    .line 45
    .line 46
    const-string v2, "SharedManager"

    .line 47
    .line 48
    const-string v3, "SQLITE_NOT_AVAILABLE"

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method


# virtual methods
.method public commit(Landroid/content/Context;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->commit(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SQLITE_NOT_AVAILABLE"

    .line 16
    .line 17
    const-string v2, "repositoryManager.commit"

    .line 18
    .line 19
    const-string v3, "SharedManager"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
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
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, p3, v1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->clazz:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    return-object v1

    .line 42
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string p3, "SQLITE_NOT_AVAILABLE"

    .line 47
    .line 48
    const-string v0, "repositoryManager.gets"

    .line 49
    .line 50
    const-string v1, "SharedManager"

    .line 51
    .line 52
    invoke-virtual {p2, v1, p3, v0, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :goto_1
    throw p1
.end method

.method public getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 5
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
    const-string v0, "repositoryManager.getAllObjects"

    .line 2
    .line 3
    const-string v1, "SQLITE_NOT_AVAILABLE"

    .line 4
    .line 5
    const-string v2, "SharedManager"

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getAllStringValues(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    instance-of v4, p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_1
    iget-object v4, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->clazz:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p2

    .line 68
    :try_start_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v2, v1, v0, p2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-object v3

    .line 79
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v2, v1, v0, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1
.end method

.method public getAllObjectsStartingWith(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "repositoryManager.getAllObjectsStartingWith"

    .line 2
    .line 3
    const-string v1, "SharedManager"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p1, p2, p3}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getStringsStartingWith(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :try_start_1
    iget-object v3, p0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->clazz:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lme/carda/awesome_notifications/core/models/AbstractModel;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v3

    .line 66
    goto :goto_1

    .line 67
    :catch_2
    move-exception v3

    .line 68
    :goto_1
    :try_start_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "UNKNOWN_EXCEPTION"

    .line 73
    .line 74
    invoke-virtual {v4, v1, v5, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_2
    if-eqz v3, :cond_0

    .line 79
    .line 80
    check-cast p3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, p3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v2

    .line 91
    :goto_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "SQLITE_NOT_AVAILABLE"

    .line 96
    .line 97
    invoke-virtual {p2, v1, p3, v0, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method

.method public remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->removeString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    const-string p3, "SQLITE_NOT_AVAILABLE"

    .line 21
    .line 22
    const-string v0, "repositoryManager.remove"

    .line 23
    .line 24
    const/4 v1, 0x0

    sget-object v1, Lr5/qT/PGldTZEEG;->fls:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p3, v0, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :goto_1
    throw p1
.end method

.method public removeAll(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->removeAllString(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "SQLITE_NOT_AVAILABLE"

    .line 20
    .line 21
    const-string v1, "repositoryManager.removeAll"

    .line 22
    .line 23
    const-string v2, "SharedManager"

    .line 24
    .line 25
    invoke-virtual {p2, v2, v0, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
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
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getDbInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->toJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "SQLITE_NOT_AVAILABLE"

    .line 24
    .line 25
    const-string p4, "repositoryManager.set"

    .line 26
    .line 27
    const-string v0, "SharedManager"

    .line 28
    .line 29
    invoke-virtual {p2, v0, p3, p4, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :goto_1
    throw p1
.end method
