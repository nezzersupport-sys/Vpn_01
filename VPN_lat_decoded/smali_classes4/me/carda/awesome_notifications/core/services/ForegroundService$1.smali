.class Lme/carda/awesome_notifications/core/services/ForegroundService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/services/ForegroundService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/services/ForegroundService;

.field final synthetic val$notificationId:I


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/services/ForegroundService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/services/ForegroundService$1;->this$0:Lme/carda/awesome_notifications/core/services/ForegroundService;

    .line 2
    .line 3
    iput p2, p0, Lme/carda/awesome_notifications/core/services/ForegroundService$1;->val$notificationId:I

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
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/services/ForegroundService;->access$000()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p0, Lme/carda/awesome_notifications/core/services/ForegroundService$1;->val$notificationId:I

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
