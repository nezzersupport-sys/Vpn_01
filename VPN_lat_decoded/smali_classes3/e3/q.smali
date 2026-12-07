.class public final synthetic Le3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le3/q;->a:I

    iput-object p4, p0, Le3/q;->c:Ljava/lang/Object;

    iput-wide p2, p0, Le3/q;->b:J

    iput-object p5, p0, Le3/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/b;Lk4/d;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le3/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Le3/q;->d:Ljava/lang/Object;

    iput-wide p3, p0, Le3/q;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Le3/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3/q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu4/h;

    .line 9
    .line 10
    iget-wide v1, p0, Le3/q;->b:J

    .line 11
    .line 12
    iget-object v3, p0, Le3/q;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, v0, Lu4/h;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setSessionTimeoutDuration(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "analytics"

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Le3/q;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lio/flutter/plugins/firebase/messaging/b;

    .line 43
    .line 44
    iget-object v1, p0, Le3/q;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lf5/c;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lio/flutter/plugins/firebase/messaging/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v3, "Creating background FlutterEngine instance."

    .line 72
    .line 73
    const-string v4, "FLTFireBGExecutor"

    .line 74
    .line 75
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    new-instance v3, Lh4/c;

    .line 79
    .line 80
    sget-object v5, Lf5/c;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v3, v5}, Lh4/c;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/flutter/plugins/firebase/messaging/b;->c:Lh4/c;

    .line 86
    .line 87
    iget-wide v5, p0, Le3/q;->b:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    const-string v0, "Failed to find registered callback"

    .line 96
    .line 97
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v4, v0, Lio/flutter/plugins/firebase/messaging/b;->c:Lh4/c;

    .line 102
    .line 103
    iget-object v4, v4, Lh4/c;->c:Li4/b;

    .line 104
    .line 105
    new-instance v5, Lq4/o;

    .line 106
    .line 107
    const-string v6, "plugins.flutter.io/firebase_messaging_background"

    .line 108
    .line 109
    invoke-direct {v5, v4, v6}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v0, Lio/flutter/plugins/firebase/messaging/b;->b:Lq4/o;

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Lq4/o;->b(Lq4/m;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Li1/i;

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    invoke-direct {v0, v2, v1, v5, v3}, Li1/i;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Li4/b;->b(Li1/i;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_2
    return-void

    .line 127
    :pswitch_1
    iget-object v0, p0, Le3/q;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Le3/s;

    .line 130
    .line 131
    iget-object v1, p0, Le3/q;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 136
    .line 137
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Le3/u;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v2, Le3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lg3/f;

    .line 151
    .line 152
    iget-object v0, v0, Lg3/f;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lg3/d;

    .line 155
    .line 156
    iget-wide v2, p0, Le3/q;->b:J

    .line 157
    .line 158
    invoke-interface {v0, v2, v3, v1}, Lg3/d;->f(JLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
