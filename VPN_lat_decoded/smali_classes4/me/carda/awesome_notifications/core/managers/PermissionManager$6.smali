.class Lme/carda/awesome_notifications/core/managers/PermissionManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/completion_handlers/ActivityCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/managers/PermissionManager;->showChannelConfigPage(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

.field final synthetic val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$6;->this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$6;->val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$6;->val$permissionCompletionHandler:Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lme/carda/awesome_notifications/core/completion_handlers/PermissionCompletionHandler;->handle(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
