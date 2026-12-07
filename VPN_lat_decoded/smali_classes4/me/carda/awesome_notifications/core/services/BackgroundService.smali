.class public abstract Lme/carda/awesome_notifications/core/services/BackgroundService;
.super Landroidx/core/app/m;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundService"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getActionCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getActionCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getDartCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {p0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getDartCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract initializeExternalPlugins(Landroid/content/Context;)V
.end method

.method public onHandleWork(Landroid/content/Intent;)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "A new Dart background service has started"

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->yoRhXDLsUzHDYR:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p0}, Lme/carda/awesome_notifications/core/services/BackgroundService;->initializeExternalPlugins(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->initialize(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lme/carda/awesome_notifications/core/services/BackgroundService;->getDartCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v2
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    const-string v3, "BACKGROUND_EXECUTION_EXCEPTION"

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string v0, "A background message could not be handled in Dart because there is no onActionReceivedMethod handler registered."

    .line 36
    .line 37
    const-string v2, "arguments.invalid.dartCallback"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v5, p1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p0}, Lme/carda/awesome_notifications/core/services/BackgroundService;->getActionCallbackDispatcher(Landroid/content/Context;)Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v6

    .line 54
    .line 55
    cmp-long v4, v6, v4

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    const-string v0, "An action background message could not be handled in Dart because there is no silent dart background handler registered."

    .line 64
    .line 65
    const-string v2, "arguments.invalid.actionCallback"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v3, v0, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p0, p1, v0, v2}, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runBackgroundExecutor(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_1
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    const-string v3, "A new Dart background service could not be executed"

    .line 80
    .line 81
    const-string v4, "arguments.invalid"

    .line 82
    .line 83
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->yoRhXDLsUzHDYR:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "BACKGROUND_EXECUTION_EXCEPTION"

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    :catch_1
    return-void
.end method
