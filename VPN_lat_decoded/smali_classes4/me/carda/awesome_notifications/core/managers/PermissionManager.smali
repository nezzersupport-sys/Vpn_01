.class public Lme/carda/awesome_notifications/core/managers/PermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final OFF:I = 0x0

.field static final ON:I = 0x1

.field public static final REQUEST_CODE:I = 0x65

.field private static instance:Lme/carda/awesome_notifications/core/managers/PermissionManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final activityQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lme/carda/awesome_notifications/core/completion_handlers/ActivityCompletionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final newAndroidShouldntShowRationale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oldAndroidShouldShowRationale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method private constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PermissionManager"

    .line 5
    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/managers/PermissionManager$1;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->oldAndroidShouldShowRationale:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/core/managers/PermissionManager$2;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->newAndroidShouldntShowRationale:Ljava/util/List;

    .line 28
    .line 29
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Lme/carda/awesome_notifications/core/managers/PermissionManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->refreshReturnedPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fireActivityCompletionHandle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "PermissionManager"

    .line 19
    .line 20
    const-string v1, "New permissions request found waiting for user response"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    move v1, v0

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    :try_start_0
    iget-object v3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lme/carda/awesome_notifications/core/completion_handlers/ActivityCompletionHandler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v2}, Lme/carda/awesome_notifications/core/completion_handlers/ActivityCompletionHandler;->handle()V

    .line 51
    .line 52
    .line 53
    move v1, v0

    .line 54
    :cond_4
    if-lez v1, :cond_5

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    :cond_5
    :goto_1
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->instance:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->instance:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->instance:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 17
    .line 18
    return-object v0
.end method

.method private getManifestPermissionCode(Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    sget-object v1, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v1, p1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    if-lt p1, v1, :cond_3

    .line 34
    .line 35
    const-string p1, "android.permission.USE_FULL_SCREEN_INTENT"

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    return-object v0

    .line 39
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x1f

    .line 42
    .line 43
    if-lt p1, v1, :cond_5

    .line 44
    .line 45
    const-string p1, "android.permission.SCHEDULE_EXACT_ALARM"

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_5
    return-object v0
.end method

.method private gotoAndroidAppNotificationPage(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->LZuXdNYfZ:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    const-string v1, "app_package"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 45
    .line 46
    const-string v2, "app_uid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    :goto_0
    const/high16 v1, 0x10000000

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private gotoAndroidChannelPage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 23
    .line 24
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "android.provider.extra.CHANNEL_ID"

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lio/flutter/embedding/android/a;->n(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/high16 p2, 0x10000000

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_2
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method private gotoAndroidGlobalNotificationsPage(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "package:"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private gotoControlsDnDPage(Landroid/content/Context;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private gotoPreciseAlarmPage(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 18
    .line 19
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "package:"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method private refreshReturnedPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->updateChannelModelThroughPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p3, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_3
    invoke-interface {p4, p3}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setChannelPropertyThroughPermission(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Z)V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p2, v0, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget-object p3, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p2, v0, :cond_4

    .line 59
    .line 60
    iput-object p3, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-object p3, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-lt p2, p3, :cond_4

    .line 76
    .line 77
    sget-object p2, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 78
    .line 79
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void

    .line 82
    :cond_5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-void
.end method

.method private shouldShowAndroidRequestDialog(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    check-cast p5, [Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    invoke-virtual {p1, p5, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$3;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p6

    .line 24
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager$3;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private shouldShowRationalePage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    aget p3, v0, p3

    .line 15
    .line 16
    packed-switch p3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoControlsDnDPage(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidChannelPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoPreciseAlarmPage(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :goto_0
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p4

    .line 48
    move-object v5, p5

    .line 49
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p4

    .line 60
    move-object v5, p5

    .line 61
    invoke-direct {p0, v2, v3, v4, v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->refreshReturnedPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private startVerifiedActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Activity permission action \'"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\' not found!"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "pageNotFound.permissionPage."

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "PermissionManager"

    .line 62
    .line 63
    const-string v2, "PAGE_NOT_FOUND"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0, p2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method private updateChannelModelThroughPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 36
    .line 37
    const-class v2, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getEnumFromString(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isSpecifiedPermissionGloballyAllowed(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 50
    .line 51
    invoke-virtual {v3, v2, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getEnumFromString(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 56
    .line 57
    invoke-direct {p0, p2, v0, v1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->setChannelPropertyThroughPermission(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->saveChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lme/carda/awesome_notifications/core/managers/ChannelManager;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/app/J;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/core/app/J;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Landroidx/core/app/J;->b:Landroid/app/NotificationManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 34
    .line 35
    const-class v3, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getEnumFromString(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isSpecifiedPermissionGloballyAllowed(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, v2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isSpecifiedChannelPermissionAllowed(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-object v0
.end method

.method public handleActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p2, 0x65

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    return p3

    .line 7
    :cond_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->fireActivityCompletionHandle()V

    .line 8
    .line 9
    .line 10
    return p3
.end method

.method public handlePermissionResult(I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    const/16 p2, 0x65

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->fireActivityCompletionHandle()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public isCriticalAlertsGloballyAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public isDndOverrideAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isNotificationSoundGloballyAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getImportance()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public isSpecifiedChannelPermissionAllowed(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x2

    .line 16
    const-string v9, "arguments.invalid.channel.key"

    .line 17
    .line 18
    const-string v10, " does not exist."

    .line 19
    .line 20
    const-string v11, "Channel "

    .line 21
    .line 22
    const-string v12, "INVALID_ARGUMENTS"

    .line 23
    .line 24
    const-string v13, "PermissionManager"

    .line 25
    .line 26
    const/4 v14, 0x3

    .line 27
    if-lt v2, v3, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {v0}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_e

    .line 44
    .line 45
    sget-object v1, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 46
    .line 47
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aget v1, v1, v2

    .line 52
    .line 53
    if-eq v1, v8, :cond_5

    .line 54
    .line 55
    if-eq v1, v14, :cond_4

    .line 56
    .line 57
    if-eq v1, v7, :cond_3

    .line 58
    .line 59
    if-eq v1, v6, :cond_2

    .line 60
    .line 61
    if-eq v1, v5, :cond_1

    .line 62
    .line 63
    if-eq v1, v4, :cond_0

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/a;->B(Landroid/app/NotificationChannel;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_1
    invoke-static {v0}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lt v1, v14, :cond_e

    .line 77
    .line 78
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/a;->C(Landroid/app/NotificationChannel;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_e

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    invoke-static {v0}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x4

    .line 91
    if-lt v0, v1, :cond_e

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lt v1, v14, :cond_e

    .line 100
    .line 101
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/a;->d(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_4
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/a;->v(Landroid/app/NotificationChannel;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0

    .line 114
    :cond_5
    invoke-static {v0}, Lme/carda/awesome_notifications/core/managers/a;->D(Landroid/app/NotificationChannel;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_6
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v11, v1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v13, v12, v1, v9}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_7
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 143
    .line 144
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 145
    .line 146
    if-eq v1, v2, :cond_e

    .line 147
    .line 148
    sget-object v1, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 149
    .line 150
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    aget v1, v1, v2

    .line 155
    .line 156
    if-eq v1, v8, :cond_d

    .line 157
    .line 158
    if-eq v1, v14, :cond_c

    .line 159
    .line 160
    if-eq v1, v7, :cond_b

    .line 161
    .line 162
    if-eq v1, v6, :cond_a

    .line 163
    .line 164
    if-eq v1, v5, :cond_9

    .line 165
    .line 166
    if-eq v1, v4, :cond_8

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    return v0

    .line 176
    :cond_9
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-lt v1, v2, :cond_e

    .line 189
    .line 190
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_a
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->High:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lt v0, v1, :cond_e

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_b
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-lt v1, v2, :cond_e

    .line 227
    .line 228
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    :goto_0
    const/4 v0, 0x1

    .line 237
    return v0

    .line 238
    :cond_c
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0

    .line 245
    :cond_d
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    return v0

    .line 252
    :cond_e
    const/4 v0, 0x0

    .line 253
    return v0

    .line 254
    :cond_f
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v11, v1, v10}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v13, v12, v1, v9}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0
.end method

.method public isSpecifiedPermissionGloballyAllowed(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$9;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationPermission:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getManifestPermissionCode(Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    invoke-static {p1, p2}, LB/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isNotificationSoundGloballyAllowed(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isDndOverrideAllowed(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->isBadgeGloballyAllowed(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_5
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isCriticalAlertsGloballyAllowed(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_6
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/ScheduleManager;->isPreciseAlarmGloballyAllowed(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public requestUserPermissions(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getManifestPermissionCode(Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    move-object v6, p4

    .line 43
    move-object v8, p5

    .line 44
    invoke-direct/range {v2 .. v8}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowAndroidRequestDialog(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object v1, p2

    .line 49
    move-object v2, p3

    .line 50
    move-object v4, p4

    .line 51
    move-object v5, p5

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v0, p0

    .line 54
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowRationalePage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p3

    .line 62
    move-object p1, p4

    .line 63
    move-object v5, p5

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v3, v4}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v3, v4}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowRationale(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v6, v5

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object p4, v0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 103
    .line 104
    const-class p5, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 105
    .line 106
    invoke-virtual {p4, p5, p3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getEnumFromString(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 111
    .line 112
    invoke-direct {p0, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getManifestPermissionCode(Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    if-eqz p4, :cond_2

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, p4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    if-eqz p5, :cond_3

    .line 125
    .line 126
    :cond_2
    move-object v1, v2

    .line 127
    move-object v2, v3

    .line 128
    move-object v5, v6

    .line 129
    move-object v3, p3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowRationalePage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    move-object v0, p0

    .line 148
    invoke-direct/range {v0 .. v6}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowAndroidRequestDialog(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    move-object v0, p0

    .line 153
    move-object v1, v2

    .line 154
    move-object v2, v3

    .line 155
    move-object v5, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v0, p0

    .line 158
    move-object v1, p2

    .line 159
    move-object v2, p3

    .line 160
    move-object p1, p4

    .line 161
    move-object v5, p5

    .line 162
    :goto_2
    invoke-direct {p0, v1, v2, p1, v5}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->refreshReturnedPermissions(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public shouldShowRationale(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->areNotificationsGloballyAllowed(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p3

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->newAndroidShouldntShowRationale:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p3, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    return-object p3

    .line 31
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->oldAndroidShouldShowRationale:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p3, 0x0

    .line 65
    invoke-virtual {p0, p1, p3, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->arePermissionsAllowed(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public showChannelConfigPage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidChannelPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    new-instance p2, Lme/carda/awesome_notifications/core/managers/PermissionManager$6;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager$6;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showDnDGlobalOverridingPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoControlsDnDPage(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$8;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager$8;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showNotificationConfigPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoAndroidAppNotificationPage(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager$5;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showPreciseAlarmPage(Landroid/content/Context;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->gotoPreciseAlarmPage(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager;->activityQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lme/carda/awesome_notifications/core/managers/PermissionManager$7;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lme/carda/awesome_notifications/core/managers/PermissionManager$7;-><init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
