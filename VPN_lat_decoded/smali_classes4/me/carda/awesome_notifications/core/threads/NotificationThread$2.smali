.class Lme/carda/awesome_notifications/core/threads/NotificationThread$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/threads/NotificationThread;->runOnForegroundThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

.field final synthetic val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/threads/NotificationThread;Lme/carda/awesome_notifications/core/threads/NotificationThread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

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
    iget-object v1, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 3
    .line 4
    invoke-virtual {v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->doInBackground()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->val$threadReference:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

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
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 25
    .line 26
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "NotificationThread"

    .line 31
    .line 32
    const-string v5, "NOTIFICATION_THREAD_EXCEPTION"

    .line 33
    .line 34
    const-string v6, "unexpectedError"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v6, v1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_1
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    :try_start_2
    iget-object v2, p0, Lme/carda/awesome_notifications/core/threads/NotificationThread$2;->this$0:Lme/carda/awesome_notifications/core/threads/NotificationThread;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Lme/carda/awesome_notifications/core/threads/NotificationThread;->whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    :try_end_2
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_3
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method
