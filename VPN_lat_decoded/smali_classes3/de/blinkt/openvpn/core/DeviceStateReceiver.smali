.class public Lde/blinkt/openvpn/core/DeviceStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;
.implements Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;,
        Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;
    }
.end annotation


# instance fields
.field private final DISCONNECT_WAIT:I

.field private final TRAFFIC_LIMIT:J

.field private final TRAFFIC_WINDOW:I

.field private lastConnectedNetwork:Landroid/net/NetworkInfo;

.field private lastNetwork:I

.field private lastStateMsg:Ljava/lang/String;

.field private mDelayDisconnectRunnable:Ljava/lang/Runnable;

.field private final mDisconnectHandler:Landroid/os/Handler;

.field private mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

.field network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

.field screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

.field private trafficdata:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;",
            ">;"
        }
    .end annotation
.end field

.field userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/core/OpenVPNManagement;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastNetwork:I

    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    iput v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->TRAFFIC_WINDOW:I

    .line 10
    .line 11
    const-wide/32 v0, 0x10000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->TRAFFIC_LIMIT:J

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    iput v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->DISCONNECT_WAIT:I

    .line 19
    .line 20
    sget-object v0, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 21
    .line 22
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 23
    .line 24
    sget-object v0, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->SHOULDBECONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 25
    .line 26
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 27
    .line 28
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastStateMsg:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lde/blinkt/openvpn/core/DeviceStateReceiver$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver$1;-><init>(Lde/blinkt/openvpn/core/DeviceStateReceiver;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDelayDisconnectRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 46
    .line 47
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lde/blinkt/openvpn/core/OpenVPNManagement;->setPauseCallback(Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDisconnectHandler:Landroid/os/Handler;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/core/DeviceStateReceiver;)Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/core/DeviceStateReceiver;)Lde/blinkt/openvpn/core/OpenVPNManagement;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 2
    .line 3
    return-object p0
.end method

.method public static equalsObj(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private fillTrafficData()V
    .locals 7

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v1, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/32 v4, 0x10000

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;-><init>(JJLde/blinkt/openvpn/core/DeviceStateReceiver$1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private getCurrentNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->userPause:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->screenOff:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->noNetwork:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->userPause:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 25
    .line 26
    return-object v0
.end method

.method private shouldBeConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->SHOULDBECONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public isUserPaused()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public networkStateChange(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getCurrentNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "netchangereconnect"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v1, "not connected"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v3, v4

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    filled-new-array {v4, v5, v3, v1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "%2$s %4$s to %1$s %3$s"

    .line 51
    .line 52
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    if-eqz v0, :cond_b

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 63
    .line 64
    if-ne v3, v4, :cond_b

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v3, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 71
    .line 72
    sget-object v4, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->PENDINGDISCONNECT:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v5

    .line 80
    :goto_2
    sget-object v6, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->SHOULDBECONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 81
    .line 82
    iput-object v6, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 83
    .line 84
    iget-object v6, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastConnectedNetwork:Landroid/net/NetworkInfo;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ne v6, v7, :cond_5

    .line 97
    .line 98
    iget-object v6, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastConnectedNetwork:Landroid/net/NetworkInfo;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->equalsObj(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v5, v2

    .line 116
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDisconnectHandler:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDelayDisconnectRunnable:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 128
    .line 129
    invoke-interface {p1, v2}, Lde/blinkt/openvpn/core/OpenVPNManagement;->networkChange(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    iget-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 134
    .line 135
    if-ne v2, v4, :cond_7

    .line 136
    .line 137
    sget-object v2, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 138
    .line 139
    iput-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 140
    .line 141
    :cond_7
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    iget-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDisconnectHandler:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v4, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDelayDisconnectRunnable:Ljava/lang/Runnable;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    iget-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 160
    .line 161
    invoke-interface {v2}, Lde/blinkt/openvpn/core/OpenVPNManagement;->resume()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    :goto_4
    iget-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 166
    .line 167
    invoke-interface {v2, v5}, Lde/blinkt/openvpn/core/OpenVPNManagement;->networkChange(Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_5
    iput p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastNetwork:I

    .line 171
    .line 172
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastConnectedNetwork:Landroid/net/NetworkInfo;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    if-nez v0, :cond_c

    .line 176
    .line 177
    const/4 v0, -0x1

    .line 178
    iput v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastNetwork:I

    .line 179
    .line 180
    if-eqz p1, :cond_c

    .line 181
    .line 182
    sget-object p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->PENDINGDISCONNECT:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 183
    .line 184
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 185
    .line 186
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDisconnectHandler:Landroid/os/Handler;

    .line 187
    .line 188
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDelayDisconnectRunnable:Ljava/lang/Runnable;

    .line 189
    .line 190
    const-wide/16 v2, 0x4e20

    .line 191
    .line 192
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 193
    .line 194
    .line 195
    :cond_c
    :goto_6
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastStateMsg:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_d

    .line 202
    .line 203
    sget p1, Lde/blinkt/openvpn/R$string;->netstatus:I

    .line 204
    .line 205
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v4, "Debug state info: "

    .line 225
    .line 226
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v4, ", pause: "

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p1, ", shouldbeconnected: "

    .line 241
    .line 242
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p1, ", network: "

    .line 249
    .line 250
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, " "

    .line 257
    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->lastStateMsg:Ljava/lang/String;

    .line 269
    .line 270
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->networkStateChange(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string p1, "screenoff"

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lde/blinkt/openvpn/core/ProfileManager;->getLastConnectedVpn()Lde/blinkt/openvpn/VpnProfile;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lde/blinkt/openvpn/core/ProfileManager;->getLastConnectedVpn()Lde/blinkt/openvpn/VpnProfile;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-boolean p1, p1, Lde/blinkt/openvpn/VpnProfile;->mPersistTun:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget p1, Lde/blinkt/openvpn/R$string;->screen_nopersistenttun:I

    .line 57
    .line 58
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->PENDINGDISCONNECT:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 62
    .line 63
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 64
    .line 65
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->fillTrafficData()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->network:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 69
    .line 70
    sget-object p2, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 71
    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 75
    .line 76
    if-ne p1, p2, :cond_5

    .line 77
    .line 78
    :cond_2
    iput-object p2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sget-object p2, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->SHOULDBECONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 98
    .line 99
    iput-object p2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 100
    .line 101
    iget-object p2, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDisconnectHandler:Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mDelayDisconnectRunnable:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p2, p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 115
    .line 116
    invoke-interface {p1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->resume()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 127
    .line 128
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lde/blinkt/openvpn/core/OpenVPNManagement;->pause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public shouldBeRunning()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public updateByteCount(JJJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 2
    .line 3
    sget-object p2, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->PENDINGDISCONNECT:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    add-long p6, p5, p7

    .line 9
    .line 10
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 11
    .line 12
    new-instance p3, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p4

    .line 18
    const/4 p8, 0x0

    .line 19
    invoke-direct/range {p3 .. p8}, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;-><init>(JJLde/blinkt/openvpn/core/DeviceStateReceiver$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;

    .line 32
    .line 33
    iget-wide p1, p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;->timestamp:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    const-wide/32 p5, 0xea60

    .line 40
    .line 41
    .line 42
    sub-long/2addr p3, p5

    .line 43
    cmp-long p1, p1, p3

    .line 44
    .line 45
    if-gtz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->trafficdata:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-wide/16 p2, 0x0

    .line 60
    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;

    .line 72
    .line 73
    iget-wide p4, p4, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;->data:J

    .line 74
    .line 75
    add-long/2addr p2, p4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-wide/32 p4, 0x10000

    .line 78
    .line 79
    .line 80
    cmp-long p1, p2, p4

    .line 81
    .line 82
    if-gez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 85
    .line 86
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->screen:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 87
    .line 88
    sget p1, Lde/blinkt/openvpn/R$string;->screenoff_pause:I

    .line 89
    .line 90
    const/16 p2, 0x3c

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "64 kB"

    .line 97
    .line 98
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 106
    .line 107
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Lde/blinkt/openvpn/core/OpenVPNManagement;->pause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public userPause(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->DISCONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 4
    .line 5
    iput-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 6
    .line 7
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 8
    .line 9
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lde/blinkt/openvpn/core/OpenVPNManagement;->pause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object v0, Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;->SHOULDBECONNECTED:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 22
    .line 23
    iput-object v0, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userpause:Lde/blinkt/openvpn/core/DeviceStateReceiver$connectState;

    .line 24
    .line 25
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->shouldBeConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 34
    .line 35
    invoke-interface {p1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->resume()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 40
    .line 41
    invoke-direct {p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->getPauseReason()Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lde/blinkt/openvpn/core/OpenVPNManagement;->pause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
