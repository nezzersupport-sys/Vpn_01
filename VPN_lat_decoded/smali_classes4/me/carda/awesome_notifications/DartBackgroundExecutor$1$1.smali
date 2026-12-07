.class Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/DartBackgroundExecutor$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;->this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const-string v2, "Creating background FlutterEngine instance."

    .line 27
    .line 28
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->uRDd:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v2, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;->this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 34
    .line 35
    iget-object v2, v2, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 36
    .line 37
    new-instance v4, Lh4/c;

    .line 38
    .line 39
    sget-object v5, Lme/carda/awesome_notifications/DartBackgroundExecutor;->applicationContext:Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5}, Lh4/c;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$002(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lh4/c;)Lh4/c;

    .line 50
    .line 51
    iget-object v2, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;->this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 52
    .line 53
    iget-object v2, v2, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->val$callbackHandle:Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const-string v1, "The flutter background reference for dart background action is invalid"

    .line 70
    .line 71
    const-string v2, "arguments.required.FlutterCallbackInformation"

    .line 72
    .line 73
    const-string v4, "MISSING_ARGUMENTS"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v4, v1, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_0
    iget-object v4, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;->this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 80
    .line 81
    iget-object v4, v4, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$000(Lme/carda/awesome_notifications/DartBackgroundExecutor;)Lh4/c;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    iget-object v4, v4, Lh4/c;->c:Li4/b;

    .line 88
    .line 89
    iget-object v5, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$1$1;->this$1:Lme/carda/awesome_notifications/DartBackgroundExecutor$1;

    .line 90
    .line 91
    iget-object v5, v5, Lme/carda/awesome_notifications/DartBackgroundExecutor$1;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$100(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lq4/f;)V

    .line 95
    .line 96
    const-string v5, "Executing background FlutterEngine instance."

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    new-instance v3, Li1/i;

    .line 102
    const/4 v5, 0x4

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v1, v0, v5, v2}, Li1/i;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Li4/b;->b(Li1/i;)V

    .line 109
    return-void
.end method
