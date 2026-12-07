.class Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

.field final synthetic val$response:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/threads/NotificationThread$1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->val$response:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 3
    .line 4
    iget-object v1, v1, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 5
    .line 6
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->val$response:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 13
    .line 14
    iget-object v2, v2, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_1
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 25
    .line 26
    iget-object v2, v2, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 27
    .line 28
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "NotificationThread"

    .line 33
    .line 34
    const-string v5, "NOTIFICATION_THREAD_EXCEPTION"

    .line 35
    .line 36
    const-string v6, "unexpectedError"

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v6, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_1
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_2
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$1$1;->this$1:Lme/carda/awesome_notifications/core/threads/NotificationThread$1;

    .line 52
    .line 53
    iget-object v2, v2, Lme/carda/awesome_notifications/core/threads/NotificationThread$1;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_2
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method
