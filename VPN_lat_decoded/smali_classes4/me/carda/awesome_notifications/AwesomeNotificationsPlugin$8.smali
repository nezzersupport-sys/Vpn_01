.class Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->channelRequestUserPermissions(Lq4/l;Lq4/n;)V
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
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;->val$result:Lq4/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handle(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$8;->val$result:Lq4/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
