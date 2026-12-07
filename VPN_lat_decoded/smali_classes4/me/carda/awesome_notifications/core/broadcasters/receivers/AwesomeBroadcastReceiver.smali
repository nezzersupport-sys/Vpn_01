.class public abstract Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AwesomeBroadcastReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic concat$MubjWTqV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$Du6gttD2(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSimpleName$yYBx1OJg(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic initializeExternalPlugins$5H1CBn2j(Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;Landroid/content/Context;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;->initializeExternalPlugins(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic onReceiveBroadcastEvent$U2l8evO0(Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lme/carda/awesome_notifications/core/broadcasters/receivers/AwesomeBroadcastReceiver;->onReceiveBroadcastEvent(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic printStackTrace$tzJwTvtv(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic registerNewAwesomeException$jRWQCCDJ(Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual/range {p0 .. p4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public abstract initializeExternalPlugins(Landroid/content/Context;)V
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const v0, 0x2

    aput-object p2, v2, v0

    const-string/jumbo v1, "czc76Z0hhxw1vyr0"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public abstract onReceiveBroadcastEvent(Landroid/content/Context;Landroid/content/Intent;)V
.end method
