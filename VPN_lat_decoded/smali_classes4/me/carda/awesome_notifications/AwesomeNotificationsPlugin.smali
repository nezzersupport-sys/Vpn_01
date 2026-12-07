.class public Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lq4/m;
.implements Lq4/r;
.implements Ln4/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AwesomeNotificationsPlugin"


# instance fields
.field private activityBinding:Ln4/b;

.field private final activityResultListener:Lq4/q;

.field private final awesomeEventListener:Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

.field private awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

.field private final permissionsResultListener:Lq4/s;

.field private pluginChannel:Lq4/o;

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$1;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->permissionsResultListener:Lq4/s;

    .line 10
    .line 11
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$2;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityResultListener:Lq4/q;

    .line 17
    .line 18
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeEventListener:Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 24
    .line 25
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 30
    .line 31
    return-void
.end method

.method private AttachAwesomeNotificationsPlugin(Landroid/content/Context;Lq4/o;)V
    .locals 3

    .line 1
    const-string v0, "AwesomeNotificationsPlugin"

    .line 2
    .line 3
    const-string v1, "Awesome Notifications plugin attached to Android "

    .line 4
    .line 5
    iput-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->pluginChannel:Lq4/o;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lq4/o;->b(Lq4/m;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/AwesomeNotificationsFlutterExtension;->initialize()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 19
    .line 20
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v1, "UNKNOWN_EXCEPTION"

    .line 52
    .line 53
    const-string v2, "An exception was found while attaching awesome notifications plugin"

    .line 54
    .line 55
    invoke-virtual {p2, v0, v1, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :catch_1
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lq4/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->pluginChannel:Lq4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lme/carda/awesome_notifications/core/AwesomeNotifications;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    return-object p0
.end method

.method private channelIsNotificationAllowed(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->areNotificationsGloballyAllowed()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodCancelAllNotifications(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelAllNotifications()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "AwesomeNotificationsPlugin"

    .line 15
    .line 16
    const-string v0, "All notifications was cancelled"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private channelMethodCancelAllSchedules(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelAllSchedules()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "AwesomeNotificationsPlugin"

    .line 15
    .line 16
    const-string v0, "All notifications scheduled was cancelled"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private channelMethodCancelNotification(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelNotification(Ljava/lang/Integer;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "Notification "

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " cancelled"

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " was not found"

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Invalid id value"

    .line 84
    .line 85
    const-string v1, "arguments.invalid.dismiss.id"

    .line 86
    .line 87
    const-string v2, "INVALID_ARGUMENTS"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method private channelMethodCancelNotificationsByChannelKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelNotificationsByChannelKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Notifications and schedules from channel "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " canceled"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid channel Key value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.channelKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodCancelNotificationsByGroupKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelNotificationsByGroupKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Notifications and schedules from group "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " canceled"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found to be"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid groupKey value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.groupKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodCancelSchedule(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelSchedule(Ljava/lang/Integer;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "Schedule "

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " cancelled"

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " was not found"

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Invalid id value"

    .line 84
    .line 85
    const-string v1, "arguments.invalid.dismiss.id"

    .line 86
    .line 87
    const-string v2, "INVALID_ARGUMENTS"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method private channelMethodCancelSchedulesByChannelKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelSchedulesByChannelKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Scheduled Notifications from channel "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " canceled"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid channel Key value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.channelKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodCancelSchedulesByGroupKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->cancelSchedulesByGroupKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Scheduled Notifications from group "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " canceled"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid groupKey value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.groupKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodCheckPermissions(Lq4/l;Lq4/n;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v1, "channelKey"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "permissions"

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->arePermissionsAllowed(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "Permission list is required"

    .line 56
    .line 57
    const-string v1, "arguments.required.permissionList"

    .line 58
    .line 59
    const-string v2, "INVALID_ARGUMENTS"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "Arguments are missing"

    .line 71
    .line 72
    const-string v1, "arguments.required"

    .line 73
    .line 74
    const-string v2, "MISSING_ARGUMENTS"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1
.end method

.method private channelMethodClearStoredActions(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->clearStoredActions()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodCreateNotification(Lq4/l;Lq4/n;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 10
    .line 11
    invoke-direct {v1}, Lme/carda/awesome_notifications/core/models/NotificationModel;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 21
    .line 22
    new-instance v1, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->createNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "Notification content is invalid"

    .line 36
    .line 37
    const-string v1, "arguments.required.notificationModel.data"

    .line 38
    .line 39
    const-string v2, "INVALID_ARGUMENTS"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "Arguments are missing"

    .line 51
    .line 52
    const-string v1, "arguments.required"

    .line 53
    .line 54
    const-string v2, "MISSING_ARGUMENTS"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method private channelMethodDecrementBadge(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->decrementGlobalBadgeCounter()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private channelMethodDismissAllNotifications(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissAllNotifications()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "AwesomeNotificationsPlugin"

    .line 15
    .line 16
    const-string v0, "All notifications was dismissed"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private channelMethodDismissNotification(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissNotification(Ljava/lang/Integer;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "Notification "

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " dismissed"

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " was not found"

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Invalid id value"

    .line 84
    .line 85
    const-string v1, "arguments.invalid.dismiss.id"

    .line 86
    .line 87
    const-string v2, "INVALID_ARGUMENTS"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method private channelMethodDismissNotificationsByChannelKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissNotificationsByChannelKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Notifications from channel "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " dismissed"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid channel Key value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.channelKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodDismissNotificationsByGroupKey(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    const-string v1, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissNotificationsByGroupKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "Notifications from group "

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v3, " dismissed"

    .line 38
    .line 39
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, " not found"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "Invalid groupKey value"

    .line 66
    .line 67
    const-string v0, "arguments.invalid.dismiss.groupKey"

    .line 68
    .line 69
    const-string v2, "INVALID_ARGUMENTS"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private channelMethodGetAllActiveNotificationIdsOnStatusBar(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getAllActiveNotificationIdsOnStatusBar()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodGetBadgeCounter(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getGlobalBadgeCounter()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private channelMethodGetDrawableData(Lq4/l;Lq4/n;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 8
    .line 9
    new-instance v1, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$4;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getDrawableData(Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Bitmap reference is required"

    .line 23
    .line 24
    const-string v0, "arguments.invalid.bitmapReference"

    .line 25
    .line 26
    const-string v1, "AwesomeNotificationsPlugin"

    .line 27
    .line 28
    const-string v2, "INVALID_ARGUMENTS"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method private channelMethodGetInitialAction(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getInitialNotificationAction(Z)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->toMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private channelMethodGetLifeCycle(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->getSafeName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private channelMethodGetLocalTimeZone(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getLocalTimeZone()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodGetLocalization(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getLocalization()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodGetNextDate(Lq4/l;Lq4/n;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    const-string v1, "arguments.invalid.schedule.data"

    .line 16
    .line 17
    const-string v2, "Schedule data is invalid"

    .line 18
    .line 19
    const-string v3, "INVALID_ARGUMENTS"

    .line 20
    .line 21
    const-string v4, "AwesomeNotificationsPlugin"

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const-string v5, "schedule"

    .line 26
    .line 27
    invoke-static {p1, v5, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;->getScheduleModelFromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v1, "fixedDate"

    .line 46
    .line 47
    const-class v2, Ljava/util/Calendar;

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getCurrentCalendar()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Lcom/google/common/base/Optional;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Calendar;

    .line 66
    .line 67
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getNextValidDate(Lme/carda/awesome_notifications/core/models/NotificationScheduleModel;Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/CalendarUtils;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/CalendarUtils;->calendarToString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v4, v3, v2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v4, v3, v2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    throw p1

    .line 107
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v4, v3, v2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method

.method private channelMethodGetUtcTimeZone(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getUtcTimeZone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodIncrementBadge(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->incrementGlobalBadgeCounter()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private channelMethodInitialize(Lq4/l;Lq4/n;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const-string v1, "defaultIcon"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "initializeChannels"

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    const-string v1, "initializeChannelGroups"

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    const-string v1, "debug"

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :goto_0
    move v7, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    const-string v1, "awesomeDartBGHandle"

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v7}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->initialize(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Z)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string p1, "Awesome Notifications Flutter plugin initialized"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "Arguments are missing"

    .line 107
    .line 108
    const-string v1, "arguments.required"

    .line 109
    .line 110
    const-string v2, "MISSING_ARGUMENTS"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    throw p1
.end method

.method private channelMethodIsNotificationActiveOnStatusBar(Lq4/l;Lq4/n;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->isNotificationActiveOnStatusBar(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Id is required"

    .line 30
    .line 31
    const-string v0, "arguments.required"

    .line 32
    .line 33
    const-string v1, "AwesomeNotificationsPlugin"

    .line 34
    .line 35
    const-string v2, "MISSING_ARGUMENTS"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method private channelMethodListAllSchedules(Lq4/l;Lq4/n;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->listAllPendingSchedules()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->toMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p2, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private channelMethodRemoveChannel(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    const-string v1, "AwesomeNotificationsPlugin"

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->removeChannel(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string p1, "Channel removed"

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    const-string v2, "Channel \'"

    .line 40
    .line 41
    const-string v3, "\' not found"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string p2, "Empty channel key"

    .line 63
    .line 64
    const-string v0, "arguments.invalid.channel.key"

    .line 65
    .line 66
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->Tzt:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 70
    move-result-object p1

    .line 71
    throw p1
.end method

.method private channelMethodResetBadge(Lq4/l;Lq4/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->resetGlobalBadgeCounter()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private channelMethodSetBadgeCounter(Lq4/l;Lq4/n;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setGlobalBadgeCounter(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Invalid Badge value"

    .line 42
    .line 43
    const-string v0, "arguments.invalid.badge.value"

    .line 44
    .line 45
    const-string v1, "AwesomeNotificationsPlugin"

    .line 46
    .line 47
    const-string v2, "INVALID_ARGUMENTS"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method

.method private channelMethodSetChannel(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "arguments.invalid.channel.data"

    .line 16
    .line 17
    const-string v1, "INVALID_ARGUMENTS"

    .line 18
    .line 19
    const-string v2, "AwesomeNotificationsPlugin"

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 24
    .line 25
    invoke-direct {v3}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v0, "forceUpdate"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 56
    .line 57
    invoke-virtual {v0, v3, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setChannel(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "Channel data is invalid"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "Channel data is missing"

    .line 85
    .line 86
    invoke-virtual {p1, v2, v1, p2, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1
.end method

.method private channelMethodSetEventsHandle(Lq4/l;Lq4/n;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "AwesomeNotificationsPlugin"

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    const-string v1, "createdHandle"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "displayedHandle"

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "actionHandle"

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "dismissedHandle"

    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-wide v6, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :goto_0
    if-nez v2, :cond_1

    .line 46
    .line 47
    move-wide v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :goto_1
    if-nez v3, :cond_2

    .line 56
    .line 57
    move-wide v8, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    :goto_2
    if-nez p1, :cond_3

    .line 66
    .line 67
    move-wide v10, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    :goto_3
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 76
    .line 77
    iget-object v3, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeEventListener:Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->attachAsMainInstance(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {p1, v3, v1, v2, v6}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setEventsHandle(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    cmp-long p1, v8, v4

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 p1, 0x0

    .line 110
    :goto_4
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string v1, "Attention: there is no valid static method to receive notification actions in background"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "Arguments are missing"

    .line 130
    .line 131
    const-string v1, "arguments.required"

    .line 132
    .line 133
    const-string v2, "MISSING_ARGUMENTS"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1
.end method

.method private channelMethodSetLocalization(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->setLocalization(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private channelMethodShouldShowRationale(Lq4/l;Lq4/n;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string v1, "channelKey"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "permissions"

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "arguments.required.permissionList"

    .line 36
    .line 37
    const-string v3, "INVALID_ARGUMENTS"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->shouldShowRationale(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "Permission list cannot be empty"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v3, p2, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1

    .line 68
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "Permission list is required"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v3, p2, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Arguments are missing"

    .line 84
    .line 85
    const-string v1, "arguments.required"

    .line 86
    .line 87
    const-string v2, "MISSING_ARGUMENTS"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1
.end method

.method private channelMethodStartForeground(Lq4/l;Lq4/n;)V
    .locals 6

    .line 1
    .line 2
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 3
    .line 4
    const-class p2, Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    const-string p2, "AwesomeNotificationsPlugin"

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationModel;-><init>()V

    .line 24
    .line 25
    const-string v1, "notificationModel"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const/4 v1, 0x0

    sget-object v1, Ln4/Cp/fbvGy;->eatWv:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-class v2, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 42
    .line 43
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->stick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 44
    .line 45
    const-string v4, "startMode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v4, v2, v3}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;)Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    const-class v3, Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 52
    .line 53
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;->none:Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 54
    .line 55
    const-string v5, "foregroundServiceType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v5, v3, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, v2, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->startForegroundService(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)V

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-string v0, "foregroundServiceType is required"

    .line 76
    .line 77
    const-string v2, "arguments.invalid.foreground.serviceType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v1, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 81
    move-result-object p1

    .line 82
    throw p1

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    const-string v0, "Foreground start type is required"

    .line 89
    .line 90
    const-string v2, "arguments.invalid.foreground.startType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, v1, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    const-string v0, "Foreground notification is invalid"

    .line 102
    .line 103
    const-string v2, "arguments.invalid.notificationModel"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v1, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    const-string v0, "Arguments are missing"

    .line 115
    .line 116
    const-string v1, "arguments.required"

    .line 117
    .line 118
    const-string v2, "MISSING_ARGUMENTS"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, v2, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 122
    move-result-object p1

    .line 123
    throw p1
.end method

.method private channelMethodStopForeground(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->stopForegroundService(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private channelRequestUserPermissions(Lq4/l;Lq4/n;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/MapUtils;->extractArgument(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "AwesomeNotificationsPlugin"

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string v1, "permissions"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "arguments.required.permissionList"

    .line 26
    .line 27
    const-string v4, "Permission list is required"

    .line 28
    .line 29
    const-string v5, "INVALID_ARGUMENTS"

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "channelKey"

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 54
    .line 55
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 56
    .line 57
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/app/Activity;

    .line 62
    .line 63
    new-instance v3, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;

    .line 64
    .line 65
    invoke-direct {v3, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, p1, v3}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->requestUserPermissions(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0, v5, v4, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0, v5, v4, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "Arguments are missing"

    .line 95
    .line 96
    const-string v1, "arguments.required"

    .line 97
    .line 98
    const-string v2, "MISSING_ARGUMENTS"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, p2, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1
.end method

.method private channelShowAlarmPage(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$6;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->showPreciseAlarmPage(Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private channelShowGlobalDndPage(Lq4/l;Lq4/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$7;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->showDnDGlobalOverridingPage(Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private channelShowNotificationPage(Lq4/l;Lq4/n;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 6
    .line 7
    new-instance v1, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$5;-><init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->showNotificationPage(Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private detachAwesomeNotificationsPlugin(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->pluginChannel:Lq4/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->pluginChannel:Lq4/o;

    .line 8
    .line 9
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeEventListener:Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->detachAsMainInstance(Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 19
    .line 20
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dispose()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Awesome Notifications plugin detached from Android "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "AwesomeNotificationsPlugin"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Ln4/b;)V
    .locals 4

    .line 1
    :try_start_0
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->permissionsResultListener:Lq4/s;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/appcompat/widget/s;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 16
    .line 17
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityResultListener:Lq4/q;

    .line 18
    .line 19
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/s;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->captureNotificationActionFromActivity(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 45
    .line 46
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "unexpectedError.fcm."

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "AwesomeNotificationsPlugin"

    .line 75
    .line 76
    const-string v3, "UNKNOWN_EXCEPTION"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lm4/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lq4/o;

    .line 4
    .line 5
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 6
    .line 7
    const-string v2, "awesome_notifications"

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->AttachAwesomeNotificationsPlugin(Landroid/content/Context;Lq4/o;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Awesome Notifications attached to engine for Android "

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "AwesomeNotificationsPlugin"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->permissionsResultListener:Lq4/s;

    .line 4
    .line 5
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/s;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 15
    .line 16
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityResultListener:Lq4/q;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/s;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 28
    .line 29
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 40
    .line 41
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->permissionsResultListener:Lq4/s;

    .line 4
    .line 5
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/s;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 15
    .line 16
    iget-object v1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityResultListener:Lq4/q;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/s;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 28
    .line 29
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 40
    .line 41
    return-void
.end method

.method public onDetachedFromEngine(Lm4/a;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->detachAwesomeNotificationsPlugin(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    const-string v1, "AwesomeNotificationsPlugin"

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object p1

    const-string v0, "Awesome notifications is currently not available"

    const-string v2, "initialization.awesomeNotifications.core"

    .line 3
    const-string v3, "INITIALIZATION_EXCEPTION"

    invoke-virtual {p1, v1, v3, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getDetailedCode()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {p2, v0, v1, p1}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p1, Lq4/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "decBadgeCount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "incBadgeCount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "setLocalization"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "cancelAllNotifications"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "cancelSchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "setBadgeCount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "getUtcTimeZoneIdentifier"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "dismissAllNotifications"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "isNotificationActive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "cancelAllSchedules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "initialize"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "getLocalization"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "dismissNotificationsByGroupKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "getBadgeCount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "cancelNotification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "requestNotifications"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "showGlobalDndPage"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "removeNotificationChannel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "cancelNotificationsByGroupKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x25

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "setNotificationChannel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "cancelSchedulesByChannelKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x21

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "clearStoredActions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "dismissNotificationsByChannelKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "setEventHandles"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "checkPermissions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "getAllActiveNotificationIds"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "stopForeground"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2a

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "startForeground"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "getLocalTimeZoneIdentifier"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "dismissNotification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "getNextDate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "listAllSchedules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "createNewNotification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "cancelSchedulesByGroupKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x24

    goto :goto_1

    :sswitch_22
    const-string v2, "getAppLifeCycle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    goto :goto_1

    :sswitch_23
    const-string v2, "showAlarmPage"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_24
    const-string v2, "resetBadge"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    goto :goto_1

    :sswitch_25
    const-string v2, "cancelNotificationsByChannelKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x22

    goto :goto_1

    :sswitch_26
    const-string v2, "getInitialAction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    goto :goto_1

    :sswitch_27
    const-string v2, "shouldShowRationale"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_28
    const-string v2, "isNotificationAllowed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_29
    const-string v2, "getDrawableData"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2a
    const-string v2, "showNotificationPage"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-interface {p2}, Lq4/n;->notImplemented()V

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodStopForeground(Lq4/l;Lq4/n;)V

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodStartForeground(Lq4/l;Lq4/n;)V

    return-void

    .line 12
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelAllNotifications(Lq4/l;Lq4/n;)V

    return-void

    .line 13
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelAllSchedules(Lq4/l;Lq4/n;)V

    return-void

    .line 14
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodDismissAllNotifications(Lq4/l;Lq4/n;)V

    return-void

    .line 15
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelNotificationsByGroupKey(Lq4/l;Lq4/n;)V

    return-void

    .line 16
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelSchedulesByGroupKey(Lq4/l;Lq4/n;)V

    return-void

    .line 17
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodDismissNotificationsByGroupKey(Lq4/l;Lq4/n;)V

    return-void

    .line 18
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelNotificationsByChannelKey(Lq4/l;Lq4/n;)V

    return-void

    .line 19
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelSchedulesByChannelKey(Lq4/l;Lq4/n;)V

    return-void

    .line 20
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodDismissNotificationsByChannelKey(Lq4/l;Lq4/n;)V

    return-void

    .line 21
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelSchedule(Lq4/l;Lq4/n;)V

    return-void

    .line 22
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCancelNotification(Lq4/l;Lq4/n;)V

    return-void

    .line 23
    :pswitch_d
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodDismissNotification(Lq4/l;Lq4/n;)V

    return-void

    .line 24
    :pswitch_e
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetLocalization(Lq4/l;Lq4/n;)V

    return-void

    .line 25
    :pswitch_f
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodSetLocalization(Lq4/l;Lq4/n;)V

    return-void

    .line 26
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodResetBadge(Lq4/l;Lq4/n;)V

    return-void

    .line 27
    :pswitch_11
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodDecrementBadge(Lq4/l;Lq4/n;)V

    return-void

    .line 28
    :pswitch_12
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodIncrementBadge(Lq4/l;Lq4/n;)V

    return-void

    .line 29
    :pswitch_13
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodSetBadgeCounter(Lq4/l;Lq4/n;)V

    return-void

    .line 30
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetBadgeCounter(Lq4/l;Lq4/n;)V

    return-void

    .line 31
    :pswitch_15
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodRemoveChannel(Lq4/l;Lq4/n;)V

    return-void

    .line 32
    :pswitch_16
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodSetChannel(Lq4/l;Lq4/n;)V

    return-void

    .line 33
    :pswitch_17
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetLifeCycle(Lq4/l;Lq4/n;)V

    return-void

    .line 34
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetUtcTimeZone(Lq4/l;Lq4/n;)V

    return-void

    .line 35
    :pswitch_19
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetLocalTimeZone(Lq4/l;Lq4/n;)V

    return-void

    .line 36
    :pswitch_1a
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetNextDate(Lq4/l;Lq4/n;)V

    return-void

    .line 37
    :pswitch_1b
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodClearStoredActions(Lq4/l;Lq4/n;)V

    return-void

    .line 38
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetInitialAction(Lq4/l;Lq4/n;)V

    return-void

    .line 39
    :pswitch_1d
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodListAllSchedules(Lq4/l;Lq4/n;)V

    return-void

    .line 40
    :pswitch_1e
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCreateNotification(Lq4/l;Lq4/n;)V

    return-void

    .line 41
    :pswitch_1f
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetAllActiveNotificationIdsOnStatusBar(Lq4/l;Lq4/n;)V

    return-void

    .line 42
    :pswitch_20
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodIsNotificationActiveOnStatusBar(Lq4/l;Lq4/n;)V

    return-void

    .line 43
    :pswitch_21
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelRequestUserPermissions(Lq4/l;Lq4/n;)V

    return-void

    .line 44
    :pswitch_22
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodShouldShowRationale(Lq4/l;Lq4/n;)V

    return-void

    .line 45
    :pswitch_23
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCheckPermissions(Lq4/l;Lq4/n;)V

    return-void

    .line 46
    :pswitch_24
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelShowGlobalDndPage(Lq4/l;Lq4/n;)V

    return-void

    .line 47
    :pswitch_25
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelShowAlarmPage(Lq4/l;Lq4/n;)V

    return-void

    .line 48
    :pswitch_26
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelShowNotificationPage(Lq4/l;Lq4/n;)V

    return-void

    .line 49
    :pswitch_27
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelIsNotificationAllowed(Lq4/l;Lq4/n;)V

    return-void

    .line 50
    :pswitch_28
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodGetDrawableData(Lq4/l;Lq4/n;)V

    return-void

    .line 51
    :pswitch_29
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodSetEventsHandle(Lq4/l;Lq4/n;)V

    return-void

    .line 52
    :pswitch_2a
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodInitialize(Lq4/l;Lq4/n;)V
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 53
    :goto_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unexpectedError."

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    const-string v3, "UNKNOWN_EXCEPTION"

    invoke-virtual {v0, v1, v3, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getDetailedCode()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-interface {p2, v0, v1, p1}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 60
    :goto_3
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getDetailedCode()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-interface {p2, v0, v1, p1}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d0d88c9 -> :sswitch_2a
        -0x79be0822 -> :sswitch_29
        -0x7524f74d -> :sswitch_28
        -0x6eacac79 -> :sswitch_27
        -0x6b60051c -> :sswitch_26
        -0x67cb163f -> :sswitch_25
        -0x658d786c -> :sswitch_24
        -0x5161edfd -> :sswitch_23
        -0x4ce3fb61 -> :sswitch_22
        -0x4661c627 -> :sswitch_21
        -0x463a69f1 -> :sswitch_20
        -0x30074c27 -> :sswitch_1f
        -0x2f468549 -> :sswitch_1e
        -0x1e6fef6b -> :sswitch_1d
        -0x1dd327c9 -> :sswitch_1c
        -0x187388bb -> :sswitch_1b
        -0xed04d1b -> :sswitch_1a
        -0xc9ea3c4 -> :sswitch_19
        -0xc0b3da4 -> :sswitch_18
        -0x956372d -> :sswitch_17
        -0x62e84f -> :sswitch_16
        0x54dce8d -> :sswitch_15
        0xc903a95 -> :sswitch_14
        0x108959d6 -> :sswitch_13
        0x12bcc405 -> :sswitch_12
        0x1b5d1674 -> :sswitch_11
        0x1bccdda9 -> :sswitch_10
        0x1c63b299 -> :sswitch_f
        0x2a5c2485 -> :sswitch_e
        0x2d214b22 -> :sswitch_d
        0x2d37adf5 -> :sswitch_c
        0x308c590f -> :sswitch_b
        0x33ebcb90 -> :sswitch_a
        0x3e8647b5 -> :sswitch_9
        0x460fea9b -> :sswitch_8
        0x49325b71 -> :sswitch_7
        0x55b66cb0 -> :sswitch_6
        0x5b45992e -> :sswitch_5
        0x634a0b31 -> :sswitch_4
        0x64f2f761 -> :sswitch_3
        0x66d5541b -> :sswitch_2
        0x6c3649aa -> :sswitch_1
        0x7e6858ce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->awesomeNotifications:Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->captureNotificationActionFromIntent(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "unexpectedError.fcm."

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "AwesomeNotificationsPlugin"

    .line 28
    .line 29
    const-string v3, "UNKNOWN_EXCEPTION"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 2
    .line 3
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->permissionsResultListener:Lq4/s;

    .line 4
    .line 5
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/widget/s;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 15
    .line 16
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityResultListener:Lq4/q;

    .line 17
    .line 18
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/appcompat/widget/s;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->activityBinding:Ln4/b;

    .line 28
    .line 29
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/appcompat/widget/s;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
