.class public Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "ExceptionFactory"

.field private static instance:Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createNewAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;
    .locals 1

    .line 6
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->notifyNewException(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p2
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->instance:Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->instance:Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->instance:Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 13
    .line 14
    return-object v0
.end method

.method private registerAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->notifyNewException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;
    .locals 3

    .line 3
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1, p3, p4}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    return-object p1
.end method

.method public createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    invoke-direct {v0, p2, p3, p4}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    return-object p1
.end method

.method public createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;
    .locals 1

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    invoke-direct {v0, p2, p3, p4, p5}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object p1

    return-object p1
.end method

.method public registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 3
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1, p3, p4}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    invoke-direct {v0, p2, p3, p4}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    invoke-direct {v0, p2, p3, p4, p5}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerAwesomeException(Ljava/lang/String;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method
