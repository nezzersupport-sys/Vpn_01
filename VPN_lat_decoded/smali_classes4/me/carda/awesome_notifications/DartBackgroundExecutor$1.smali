.class Lme/carda/awesome_notifications/DartBackgroundExecutor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/DartBackgroundExecutor;->runBackgroundThread(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

.field final synthetic val$callbackHandle:Ljava/lang/Long;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/DartBackgroundExecutor;Landroid/os/Handler;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->val$handler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->val$callbackHandle:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "DartBackgroundExec"

    .line 2
    .line 3
    const-string v1, "Initializing Flutter global instance."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 9
    .line 10
    new-instance v1, Lh4/c;

    .line 11
    .line 12
    sget-object v2, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lh4/c;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$002(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lh4/c;)Lh4/c;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lk4/d;->e(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->val$handler:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v3, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;-><init>(Lme/carda/awesome_notifications/DartBackgroundExecutor$1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lk4/d;->b(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
