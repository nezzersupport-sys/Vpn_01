.class Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/s;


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
    iput-object p1, p0, Lme/carda/awesome_notifications/AwesomeNotificationsPlugin$1;->this$0:Lme/carda/awesome_notifications/AwesomeNotificationsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 1

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->handlePermissionResult(I[Ljava/lang/String;[I)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
