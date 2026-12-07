.class public abstract Lme/carda/awesome_notifications/core/background/BackgroundExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundExecutor"

.field private static awesomeBackgroundExecutorClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lme/carda/awesome_notifications/core/background/BackgroundExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private static runningInstance:Lme/carda/awesome_notifications/core/background/BackgroundExecutor;


# instance fields
.field protected actionCallbackHandle:Ljava/lang/Long;

.field protected dartCallbackHandle:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->dartCallbackHandle:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object v0, p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->actionCallbackHandle:Ljava/lang/Long;

    .line 13
    .line 14
    return-void
.end method

.method public static runBackgroundExecutor(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 1
    const-string v0, "BACKGROUND_EXECUTION_EXCEPTION"

    .line 2
    .line 3
    const-string v1, "BackgroundExecutor"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->awesomeBackgroundExecutorClass:Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    sget-object v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runningInstance:Lme/carda/awesome_notifications/core/background/BackgroundExecutor;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->awesomeBackgroundExecutorClass:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;

    .line 31
    .line 32
    sput-object v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runningInstance:Lme/carda/awesome_notifications/core/background/BackgroundExecutor;

    .line 33
    .line 34
    iput-object p2, v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->dartCallbackHandle:Ljava/lang/Long;

    .line 35
    .line 36
    iput-object p3, v2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->actionCallbackHandle:Ljava/lang/Long;

    .line 37
    .line 38
    :cond_1
    sget-object p2, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runningInstance:Lme/carda/awesome_notifications/core/background/BackgroundExecutor;

    .line 39
    .line 40
    invoke-virtual {p2, p0, p1}, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runBackgroundAction(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    sput-object p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->runningInstance:Lme/carda/awesome_notifications/core/background/BackgroundExecutor;

    .line 49
    .line 50
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "The background executor could not be started."

    .line 55
    .line 56
    const-string p2, "insufficientRequirements.backgroundExecutor.run"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0, p1, p2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "INITIALIZATION_EXCEPTION"

    .line 68
    .line 69
    const-string p2, "There is no valid background executor available to run."

    .line 70
    .line 71
    const-string p3, "insufficientRequirements.backgroundExecutorClass"

    .line 72
    .line 73
    invoke-virtual {p0, v1, p1, p2, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, v1, v0, p2, p0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public static setBackgroundExecutorClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lme/carda/awesome_notifications/core/background/BackgroundExecutor;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lme/carda/awesome_notifications/core/background/BackgroundExecutor;->awesomeBackgroundExecutorClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract isDone()Z
.end method

.method public abstract runBackgroundAction(Landroid/content/Context;Landroid/content/Intent;)Z
.end method
