.class Lme/carda/awesome_notifications/DartBackgroundExecutor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/DartBackgroundExecutor;->closeBackgroundIsolate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/DartBackgroundExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "Shutting down background FlutterEngine instance."

    .line 2
    .line 3
    const-string v1, "DartBackgroundExec"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 9
    .line 10
    invoke-static {v0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$000(Lme/carda/awesome_notifications/DartBackgroundExecutor;)Lh4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 17
    .line 18
    invoke-static {v0}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$000(Lme/carda/awesome_notifications/DartBackgroundExecutor;)Lh4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh4/c;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/carda/awesome_notifications/DartBackgroundExecutor$2;->this$0:Lme/carda/awesome_notifications/DartBackgroundExecutor;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2}, Lme/carda/awesome_notifications/DartBackgroundExecutor;->access$002(Lme/carda/awesome_notifications/DartBackgroundExecutor;Lh4/c;)Lh4/c;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v0, "FlutterEngine instance terminated."

    .line 32
    .line 33
    invoke-static {v1, v0}, Lme/carda/awesome_notifications/core/logs/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
