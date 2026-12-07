.class Lme/carda/awesome_notifications/core/managers/PermissionManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/completion_handlers/ActivityCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/managers/PermissionManager;->shouldShowRationalePage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

.field final synthetic val$channelKey:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;

.field final synthetic val$permissions:Ljava/util/List;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$channelKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$permissions:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public handle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$channelKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$permissions:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$4;->val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->access$000(Lme/carda/awesome_notifications/core/managers/PermissionManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
