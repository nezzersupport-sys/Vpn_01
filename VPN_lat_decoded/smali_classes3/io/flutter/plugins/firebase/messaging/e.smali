.class public final synthetic Lio/flutter/plugins/firebase/messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/firebase/messaging/e;->a:I

    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/flutter/plugins/firebase/messaging/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lio/flutter/plugins/firebase/messaging/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/messaging/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/firebase/messaging/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/firebase/messaging/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/google/firebase/messaging/RemoteMessage;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    .line 18
    sget-object v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingReceiver;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Li2/n;->A()Li2/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v3}, Li2/n;->G(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_0
    invoke-static {v2}, Lio/flutter/plugins/firebase/messaging/l;->b(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/D;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 52
    .line 53
    :cond_1
    sget-object v0, Landroidx/lifecycle/D;->l:Landroidx/lifecycle/D;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/lifecycle/C;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v4, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;

    .line 65
    .line 66
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/messaging/RemoteMessage;->writeToParcel(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    const-string v6, "notification"

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage;->getOriginalPriority()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x1

    .line 91
    if-ne v3, v4, :cond_3

    .line 92
    .line 93
    move v5, v4

    .line 94
    :cond_3
    invoke-static {v2, v0, v5}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->d(Landroid/content/Context;Landroid/content/Intent;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    return-void

    .line 99
    :goto_3
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :pswitch_0
    check-cast v3, Lio/flutter/plugins/firebase/messaging/k;

    .line 104
    .line 105
    check-cast v2, Ljava/util/Map;

    .line 106
    .line 107
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 108
    .line 109
    :try_start_2
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v4, "enabled"

    .line 114
    .line 115
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    check-cast v2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->setAutoInitEnabled(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin$2;

    .line 132
    .line 133
    invoke-direct {v2, v3, v0}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin$2;-><init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
