.class public Lme/carda/awesome_notifications/DartBackgroundExecutor;
.super Lme/carda/awesome_notifications/core/background/BackgroundExecutor;
.source "SourceFile"

# interfaces
.implements Lq4/m;


# static fields
.field private static final TAG:Ljava/lang/String; = "DartBackgroundExec"

.field public static applicationContext:Landroid/content/Context;

.field private static final silentDataQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundChannel:Lq4/o;

.field private backgroundFlutterEngine:Lh4/c;

.field private final dartChannelResultHandle:Lq4/n;

.field private isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->silentDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    new-instance v0, Lme/carda/awesome_notifications/DartBackgroundExecutor$3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor$3;-><init>(Lme/carda/awesome_notifications/DartBackgroundExecutor;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->dartChannelResultHandle:Lq4/n;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic access$000(Lme/carda/awesome_notifications/DartBackgroundExecutor;)Lh4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundFlutterEngine:Lh4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lh4/c;)Lh4/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundFlutterEngine:Lh4/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lq4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->initializeReverseMethodChannel(Lq4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lme/carda/awesome_notifications/DartBackgroundExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->finishDartBackgroundExecution()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addSilentIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->silentDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private finishDartBackgroundExecution()V
    .locals 4

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->silentDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "DartBackgroundExec"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "All silent data fetched."

    .line 20
    .line 21
    invoke-static {v2, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->closeBackgroundIsolate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Remaining "

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " silents to finish"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->dischargeNextSilentExecution()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private initializeReverseMethodChannel(Lq4/f;)V
    .locals 2

    .line 1
    new-instance v0, Lq4/o;

    .line 2
    .line 3
    const-string v1, "awesome_notifications_reverse"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundChannel:Lq4/o;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public closeBackgroundIsolate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;-><init>(Lme/carda/awesome_notifications/DartBackgroundExecutor;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public dischargeNextSilentExecution()V
    .locals 5

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->silentDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->executeDartCallbackInBackgroundIsolate(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "BACKGROUND_EXECUTION_EXCEPTION"

    .line 25
    .line 26
    const-string v3, "unexpectedError.background.silentExecution"

    .line 27
    .line 28
    const-string v4, "DartBackgroundExec"

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->closeBackgroundIsolate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public executeDartCallbackInBackgroundIsolate(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundFlutterEngine:Lh4/c;

    .line 2
    .line 3
    const-string v1, "DartBackgroundExec"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "A background message could not be handled since dart callback handler has not been registered."

    .line 8
    .line 9
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v2, p1, v3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->toMap()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "actionHandle"

    .line 34
    .line 35
    iget-object v1, p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->actionCallbackHandle:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundChannel:Lq4/o;

    .line 41
    .line 42
    const-string v1, "silentCallbackReference"

    .line 43
    .line 44
    iget-object v2, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->dartChannelResultHandle:Lq4/n;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Silent data model not found inside Intent content."

    .line 51
    .line 52
    invoke-static {v1, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->finishDartBackgroundExecution()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lq4/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "pushNext"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->dischargeNextSilentExecution()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2}, Lq4/n;->notImplemented()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "An unexpected exception was found in a silent background execution"

    .line 29
    .line 30
    const-string v1, "unexpectedError"

    .line 31
    .line 32
    const-string v2, "DartBackgroundExec"

    .line 33
    .line 34
    const-string v3, "UNKNOWN_EXCEPTION"

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getDetailedCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, v0, v1, p1}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public runBackgroundAction(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->dartCallbackHandle:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    sput-object p1, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->addSilentIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iget-object p1, p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->dartCallbackHandle:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->runBackgroundThread(Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return p2
.end method

.method public runBackgroundThread(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor;->backgroundFlutterEngine:Lh4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "DartBackgroundExec"

    .line 6
    .line 7
    const-string v0, "Background isolate already started."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p1}, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;-><init>(Lme/carda/awesome_notifications/DartBackgroundExecutor;Landroid/os/Handler;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
