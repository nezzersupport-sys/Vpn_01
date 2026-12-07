.class public Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field final code:Ljava/lang/String;

.field final detailedCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->code:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->detailedCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->code:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->detailedCode:Ljava/lang/String;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->code:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->detailedCode:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDetailedCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->detailedCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
