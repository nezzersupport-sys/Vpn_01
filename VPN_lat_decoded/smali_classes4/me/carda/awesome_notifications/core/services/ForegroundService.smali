.class public Lme/carda/awesome_notifications/core/services/ForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ForegroundService"

.field private static final serviceIntentStack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;",
            ">;"
        }
    .end annotation
.end field

.field private static final serviceStack:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lme/carda/awesome_notifications/core/services/ForegroundService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceStack:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceIntentStack:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceStack:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static serviceIsRunning(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceStack:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startNewForegroundService(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;-><init>(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;Lme/carda/awesome_notifications/core/enumerators/ForegroundServiceType;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 7
    .line 8
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sget-object p3, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceIntentStack:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class p3, Lme/carda/awesome_notifications/core/services/ForegroundService;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "me.carda.awesome_notifications.notifications.system.services.ForegroundService$StartParameter"

    .line 27
    .line 28
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 p3, 0x1a

    .line 34
    .line 35
    if-lt p2, p3, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static stop(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceStack:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/carda/awesome_notifications/core/services/ForegroundService;

    .line 8
    .line 9
    const-string v1, "Foreground service "

    .line 10
    .line 11
    const-string v2, "ForegroundService"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " id stopped"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, p0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " id not found"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string p2, "me.carda.awesome_notifications.notifications.system.services.ForegroundService$StartParameter"

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object p2, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceIntentStack:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;

    .line 19
    .line 20
    if-eq p1, p3, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 25
    .line 26
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 27
    .line 28
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sget-object v0, Lme/carda/awesome_notifications/core/services/ForegroundService;->serviceStack:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lme/carda/awesome_notifications/core/services/ForegroundService;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lme/carda/awesome_notifications/core/services/ForegroundService$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p3}, Lme/carda/awesome_notifications/core/services/ForegroundService$1;-><init>(Lme/carda/awesome_notifications/core/services/ForegroundService;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationForegroundSender;->start(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Lme/carda/awesome_notifications/core/services/ForegroundService$ForegroundServiceIntent;->startMode:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 67
    .line 68
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->toAndroidStartMode()I

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->notStick:Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;

    .line 77
    .line 78
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/enumerators/ForegroundStartMode;->toAndroidStartMode()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public onTimeout(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Foreground service timed out (shortService, startId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), stopping..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ForegroundService"

    invoke-static {v1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public onTimeout(II)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Foreground service timed out (type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", startId: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), stopping..."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ForegroundService"

    invoke-static {v0, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
