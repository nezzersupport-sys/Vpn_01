.class public Lme/carda/awesome_notifications/core/services/AutoCancelService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AutoCancelService"

    .line 5
    .line 6
    iput-object v0, p0, Lme/carda/awesome_notifications/core/services/AutoCancelService;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/carda/awesome_notifications/core/services/AutoCancelService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "TASK END"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
