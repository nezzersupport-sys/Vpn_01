.class public Lme/carda/awesome_notifications/AwesomeNotificationsFlutterExtension;
.super Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AwesomeNotificationsFlutterExtension"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initialize()V
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeExtensions:Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lme/carda/awesome_notifications/DartNotificationActionReceiver;

    .line 7
    .line 8
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->actionReceiverClass:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v0, Lme/carda/awesome_notifications/DartDismissedNotificationReceiver;

    .line 11
    .line 12
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissReceiverClass:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v0, Lme/carda/awesome_notifications/DartScheduledNotificationReceiver;

    .line 15
    .line 16
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->scheduleReceiverClass:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v0, Lme/carda/awesome_notifications/DartBackgroundService;

    .line 19
    .line 20
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->backgroundServiceClass:Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v0, Lme/carda/awesome_notifications/AwesomeNotificationsFlutterExtension;

    .line 23
    .line 24
    invoke-direct {v0}, Lme/carda/awesome_notifications/AwesomeNotificationsFlutterExtension;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->awesomeExtensions:Lme/carda/awesome_notifications/core/AwesomeNotificationsExtension;

    .line 28
    .line 29
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "AwesomeNotificationsFlutterExtension"

    .line 38
    .line 39
    const-string v1, "Flutter extensions attached to Awesome Notification\'s core."

    .line 40
    .line 41
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public loadExternalExtensions(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/FlutterBitmapUtils;->extendCapabilities()V

    .line 2
    .line 3
    .line 4
    const-class p1, Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 5
    .line 6
    invoke-static {p1}, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->setBackgroundExecutorClass(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
