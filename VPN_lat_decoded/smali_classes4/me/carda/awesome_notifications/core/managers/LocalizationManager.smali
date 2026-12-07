.class public Lme/carda/awesome_notifications/core/managers/LocalizationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalizationManager"

.field private static instance:Lme/carda/awesome_notifications/core/managers/LocalizationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/LocalizationManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->instance:Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->instance:Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->instance:Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getLocalization(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "localization"

    .line 25
    .line 26
    const-string v3, "languageCode"

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2, v3, v0}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "SQLitePrimitivesDB is not available"

    .line 38
    .line 39
    const-string v2, "insufficientPermissions.getLocalization"

    .line 40
    .line 41
    const-string v3, "LocalizationManager"

    .line 42
    .line 43
    const-string v4, "INSUFFICIENT_PERMISSIONS"

    .line 44
    .line 45
    invoke-virtual {p1, v3, v4, v1, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public setLocalization(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "localization"

    .line 26
    .line 27
    const-string v2, "languageCode"

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, v1, v2, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :catch_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "SQLitePrimitivesDB is not available"

    .line 43
    .line 44
    const-string v0, "insufficientPermissions.setLocalization"

    .line 45
    .line 46
    const-string v1, "LocalizationManager"

    .line 47
    .line 48
    const-string v2, "INSUFFICIENT_PERMISSIONS"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method
