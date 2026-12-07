.class Lme/carda/awesome_notifications/core/threads/NotificationThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/threads/NotificationThread;->runOnBackgroundThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/threads/NotificationThread;Lme/carda/awesome_notifications/core/threads/NotificationThread;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 4
    .line 5
    iput-object p3, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->val$handler:Landroid/os/Handler;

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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 3
    .line 4
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->doInBackground()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->val$handler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v3, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;

    .line 11
    .line 12
    invoke-direct {v3, p0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;-><init>(Lme/carda/awesome_notifications/core/threads/NotificationThread$1;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    :try_start_1
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 24
    .line 25
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "NotificationThread"

    .line 30
    .line 31
    const-string v5, "NOTIFICATION_THREAD_EXCEPTION"

    .line 32
    .line 33
    const-string v6, "unexpectedError"

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5, v6, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_1
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    :try_start_2
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_2
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_3
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
.end method
