.class public Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "AwesomeEventsReceiver"

.field private static instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;


# instance fields
.field private final exceptionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeExceptionListener;",
            ">;"
        }
    .end annotation
.end field

.field protected final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method private constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->instance:Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public notifyNewException(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lme/carda/awesome_notifications/core/listeners/AwesomeExceptionListener;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lme/carda/awesome_notifications/core/listeners/AwesomeExceptionListener;->onNewAwesomeException(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public subscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeExceptionListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, " subscribed to receive exception events"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public unsubscribeOnNotificationEvents(Lme/carda/awesome_notifications/core/listeners/AwesomeExceptionListener;)Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->exceptionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeExceptionReceiver;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, " unsubscribed from exception events"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method
