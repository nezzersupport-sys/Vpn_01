.class Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;
.super Landroid/support/v4/media/session/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setMediaPlayerLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

.field final synthetic val$channel:Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

.field final synthetic val$originalIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->this$0:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$originalIntent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 8
    .line 9
    iput-object p5, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$channel:Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/support/v4/media/session/k;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "enabled"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "autoDismissible"

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "isAuthenticationRequired"

    .line 20
    .line 21
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-string v9, "showInCompactView"

    .line 26
    .line 27
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const-string v11, "actionType"

    .line 32
    .line 33
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->getSafeEnum(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v12, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->this$0:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 42
    .line 43
    iget-object v13, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$context:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v14, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$originalIntent:Landroid/content/Intent;

    .line 46
    .line 47
    const-string v15, "ACTION_NOTIFICATION_"

    .line 48
    .line 49
    invoke-static {v15, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    move-object/from16 v16, v12

    .line 54
    .line 55
    iget-object v12, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$notificationModel:Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 56
    .line 57
    move-object/from16 v17, v12

    .line 58
    .line 59
    iget-object v12, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$channel:Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 60
    .line 61
    move-object/from16 v20, v11

    .line 62
    .line 63
    sget-object v11, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 64
    .line 65
    if-ne v2, v11, :cond_0

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->this$0:Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 70
    .line 71
    move-object/from16 v19, v12

    .line 72
    .line 73
    iget-object v12, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$context:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2, v12}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getMainTargetClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    move-object/from16 v12, v16

    .line 80
    .line 81
    move-object/from16 v16, v17

    .line 82
    .line 83
    move-object/from16 v17, v19

    .line 84
    .line 85
    move-object/from16 v19, v2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object/from16 v18, v2

    .line 89
    .line 90
    move-object/from16 v19, v12

    .line 91
    .line 92
    sget-object v2, Lme/carda/awesome_notifications/core/AwesomeNotifications;->actionReceiverClass:Ljava/lang/Class;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual/range {v12 .. v19}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromNotificationModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/ActionType;Ljava/lang/Class;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v12, v18

    .line 100
    .line 101
    if-ne v12, v11, :cond_1

    .line 102
    .line 103
    const/high16 v13, 0x10000000

    .line 104
    .line 105
    invoke-virtual {v2, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v3, "key"

    .line 121
    .line 122
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    if-nez v12, :cond_2

    .line 126
    .line 127
    invoke-virtual {v11}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->getSafeName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    move-object/from16 v3, v20

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v12}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->getSafeName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    if-ne v12, v11, :cond_3

    .line 147
    .line 148
    iget-object v1, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$context:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v1, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;->val$context:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
