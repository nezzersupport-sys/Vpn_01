.class Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/listeners/AwesomeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNewAwesomeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->access$000(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lq4/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v0, "silentAction"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 19
    .line 20
    invoke-static {v0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->access$100(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 27
    .line 28
    invoke-static {v0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->access$100(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lme/carda/awesome_notifications/core/AwesomeNotifications;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getActionHandle()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    const-string v2, "actionHandle"

    .line 39
    .line 40
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    iget-object v0, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$3;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 44
    .line 45
    invoke-static {v0}, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;->access$000(Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;)Lq4/o;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1, p2, v1}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
