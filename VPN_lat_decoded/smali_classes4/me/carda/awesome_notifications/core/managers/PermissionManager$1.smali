.class Lme/carda/awesome_notifications/core/managers/PermissionManager$1;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/carda/awesome_notifications/core/managers/PermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/managers/PermissionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/PermissionManager$1;->this$0:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->Sound:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->OverrideDnD:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
