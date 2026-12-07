.class public Lde/blinkt/openvpn/VPNHelper;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static bypassPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static config:Ljava/lang/String;

.field public static listener:Lde/blinkt/openvpn/OnVPNStatusChangeListener;

.field public static name:Ljava/lang/String;

.field public static password:Ljava/lang/String;

.field public static profileIntent:Landroid/content/Intent;

.field public static username:Ljava/lang/String;

.field public static vpnStart:Z


# instance fields
.field public activity:Landroid/app/Activity;

.field public broadcastReceiver:Landroid/content/BroadcastReceiver;

.field public status:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->status:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/VPNHelper$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/VPNHelper$1;-><init>(Lde/blinkt/openvpn/VPNHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    iput-object p1, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->initLogCache(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/VPNHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/VPNHelper;->setStage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b$aVvs5eAz(Lf0/b;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lf0/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private connect()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/VPNHelper;->config:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/VPNHelper;->name:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lde/blinkt/openvpn/VPNHelper;->username:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lde/blinkt/openvpn/VPNHelper;->password:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Lde/blinkt/openvpn/VPNHelper;->bypassPackages:Ljava/util/List;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lde/blinkt/openvpn/OpenVpnApi;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic onCreate$Pw9k9aU7(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic setContentView$2ChnRqOZ(Landroid/app/Activity;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method private setStage(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "DENIED"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v4, 0x9

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "DISCONNECTED"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    const/16 v4, 0x8

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v1, "PREPARE"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x7

    .line 58
    goto :goto_0

    .line 59
    :sswitch_3
    const-string v1, "ERROR"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v4, 0x6

    .line 69
    goto :goto_0

    .line 70
    :sswitch_4
    const-string v1, "WAIT"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v4, 0x5

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string v1, "AUTH"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v4, 0x4

    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string v1, "CONNECTING"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v4, 0x3

    .line 102
    goto :goto_0

    .line 103
    :sswitch_7
    const-string v1, "NONETWORK"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const/4 v4, 0x2

    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    const-string v1, "RECONNECTING"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v4, v2

    .line 124
    goto :goto_0

    .line 125
    :sswitch_9
    const-string v1, "CONNECTED"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    move v4, v3

    .line 135
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    const-string p1, "denied"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_1
    sput-boolean v3, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z

    .line 143
    .line 144
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->setDefaultStatus()V

    .line 145
    .line 146
    .line 147
    const-string p1, "disconnected"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_2
    const-string p1, "prepare"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_3
    const-string p1, "error"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    const-string p1, "wait_connection"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    const-string p1, "authenticating"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    const-string p1, "connecting"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_7
    const-string p1, "no_connection"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_8
    const-string p1, "reconnect"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_9
    sput-boolean v2, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z

    .line 172
    .line 173
    const-string p1, "connected"

    .line 174
    .line 175
    :goto_1
    sget-object v0, Lde/blinkt/openvpn/VPNHelper;->listener:Lde/blinkt/openvpn/OnVPNStatusChangeListener;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-interface {v0, p1}, Lde/blinkt/openvpn/OnVPNStatusChangeListener;->onVPNStatusChanged(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    return-void

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x7c6dfd17 -> :sswitch_9
        -0x78c66ed5 -> :sswitch_8
        -0x2bfc6ed3 -> :sswitch_7
        -0x11519548 -> :sswitch_6
        0x1ed5a8 -> :sswitch_5
        0x288975 -> :sswitch_4
        0x3f2d9e8 -> :sswitch_3
        0x17d198e7 -> :sswitch_2
        0x37c8963b -> :sswitch_1
        0x77fa6f9b -> :sswitch_0
    .end sparse-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic startVPN$QHpmJC4j(Lde/blinkt/openvpn/VPNHelper;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lde/blinkt/openvpn/VPNHelper;->startVPN()V

    return-void
.end method


# virtual methods
.method public isConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lde/blinkt/openvpn/VPNHelper;->startVPN()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Lde/blinkt/openvpn/VPNHelper;->listener:Lde/blinkt/openvpn/OnVPNStatusChangeListener;

    .line 15
    .line 16
    const-string p2, "denied"

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lde/blinkt/openvpn/OnVPNStatusChangeListener;->onVPNStatusChanged(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lf0/b;->a(Landroid/content/Context;)Lf0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/VPNHelper;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    new-instance v2, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v3, "connectionState"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lf0/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, Lcom/amazon/device/simplesignin/model/request/Fv/aklB;->cFIeCfig:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 13

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lf0/b;->a(Landroid/content/Context;)Lf0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/VPNHelper;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    iget-object v2, v0, Lf0/b;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, Lf0/b;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_3

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    sub-int/2addr v4, v5

    .line 32
    :goto_0
    if-ltz v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lf0/a;

    .line 39
    .line 40
    iput-boolean v5, v6, Lf0/a;->d:Z

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    iget-object v8, v6, Lf0/a;->a:Landroid/content/IntentFilter;

    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_4

    .line 50
    .line 51
    iget-object v8, v6, Lf0/a;->a:Landroid/content/IntentFilter;

    .line 52
    .line 53
    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v0, Lf0/b;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v5

    .line 72
    :goto_2
    if-ltz v10, :cond_2

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lf0/a;

    .line 79
    .line 80
    iget-object v12, v11, Lf0/a;->b:Landroid/content/BroadcastReceiver;

    .line 81
    .line 82
    if-ne v12, v1, :cond_1

    .line 83
    .line 84
    iput-boolean v5, v11, Lf0/a;->d:Z

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v10, v10, -0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-gtz v9, :cond_3

    .line 97
    .line 98
    iget-object v9, v0, Lf0/b;->c:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_3
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v0
.end method

.method public setOnVPNStatusChangeListener(Lde/blinkt/openvpn/OnVPNStatusChangeListener;)V
    .locals 3

    .line 1
    sput-object p1, Lde/blinkt/openvpn/VPNHelper;->listener:Lde/blinkt/openvpn/OnVPNStatusChangeListener;

    .line 2
    .line 3
    iget-object p1, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1}, Lf0/b;->a(Landroid/content/Context;)Lf0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/VPNHelper;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v2, "connectionState"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lf0/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public startVPN()V
    .locals 1

    .line 1
    sget-boolean v0, Lde/blinkt/openvpn/VPNHelper;->vpnStart:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lde/blinkt/openvpn/VPNHelper;->connect()V

    :cond_0
    return-void
.end method

.method public startVPN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    sput-object p1, Lde/blinkt/openvpn/VPNHelper;->config:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sput-object p1, Lde/blinkt/openvpn/VPNHelper;->profileIntent:Landroid/content/Intent;

    .line 4
    sput-object p2, Lde/blinkt/openvpn/VPNHelper;->username:Ljava/lang/String;

    .line 5
    sput-object p3, Lde/blinkt/openvpn/VPNHelper;->password:Ljava/lang/String;

    .line 6
    sput-object p4, Lde/blinkt/openvpn/VPNHelper;->name:Ljava/lang/String;

    .line 7
    sput-object p5, Lde/blinkt/openvpn/VPNHelper;->bypassPackages:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Lde/blinkt/openvpn/VPNHelper;->activity:Landroid/app/Activity;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lde/blinkt/openvpn/VPNHelper;->startVPN()V

    return-void
.end method

.method public stopVPN()V
    .locals 0

    .line 1
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNThread;->stop()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
