.class public Lme/carda/awesome_notifications/core/managers/LifeCycleManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field private static final TAG:Ljava/lang/String; = "LifeCycleManager"

.field protected static appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

.field static instance:Lme/carda/awesome_notifications/core/managers/LifeCycleManager;


# instance fields
.field hasGoneForeground:Z

.field hasStarted:Z

.field listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;",
            ">;"
        }
    .end annotation
.end field

.field wasNotCreated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    sput-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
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
    iput-object v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->listeners:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasStarted:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasGoneForeground:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->wasNotCreated:Z

    .line 18
    .line 19
    return-void
.end method

.method public static getApplicationLifeCycle()Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/LifeCycleManager;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->instance:Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->instance:Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->instance:Lme/carda/awesome_notifications/core/managers/LifeCycleManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public notify(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;->onNewLifeCycleEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onCreated()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasGoneForeground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Background:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroyed()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPaused()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Foreground:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResumed()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Foreground:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStarted()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasGoneForeground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Background:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Terminated:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStopped()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/F;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Background:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startListeners()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasStarted:Z

    .line 8
    .line 9
    sget-object v0, Landroidx/lifecycle/I;->i:Landroidx/lifecycle/I;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/y;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/t;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "LifeCycleManager"

    .line 25
    .line 26
    const-string v1, "LiceCycleManager listener successfully attached to Android"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public stopListeners()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasStarted:Z

    .line 8
    .line 9
    sget-object v0, Landroidx/lifecycle/I;->i:Landroidx/lifecycle/I;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/y;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/t;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "LifeCycleManager"

    .line 25
    .line 26
    const-string v1, "LiceCycleManager listener successfully removed from Android"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public subscribe(Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;)Lme/carda/awesome_notifications/core/managers/LifeCycleManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public unsubscribe(Lme/carda/awesome_notifications/core/listeners/AwesomeLifeCycleEventListener;)Lme/carda/awesome_notifications/core/managers/LifeCycleManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->listeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public updateAppLifeCycle(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v1, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasGoneForeground:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;->Foreground:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    iput-boolean v0, p0, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->hasGoneForeground:Z

    .line 19
    .line 20
    sput-object p1, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->appLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/LifeCycleManager;->notify(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "App is now "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "LifeCycleManager"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method
