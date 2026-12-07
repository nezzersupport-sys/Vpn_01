.class Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelMethodCreateNotification(Lq4/l;Lq4/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

.field final synthetic val$result:Lq4/n;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;->val$result:Lq4/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handle(ZLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;->val$result:Lq4/n;

    .line 4
    .line 5
    invoke-virtual {p2}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;->getDetailedCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, v0, v1, p2}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$9;->val$result:Lq4/n;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
