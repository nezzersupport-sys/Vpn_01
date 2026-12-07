.class public Lde/blinkt/openvpn/api/RemoteAction;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final EXTRA_NAME:Ljava/lang/String; = "de.blinkt.openvpn.api.profileName"


# instance fields
.field private mConnection:Landroid/content/ServiceConnection;

.field private mDoDisconnect:Z

.field private mExtAppDb:Lde/blinkt/openvpn/api/ExternalAppDatabase;

.field private mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/blinkt/openvpn/api/RemoteAction$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/RemoteAction$1;-><init>(Lde/blinkt/openvpn/api/RemoteAction;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/api/RemoteAction;->mConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$002(Lde/blinkt/openvpn/api/RemoteAction;Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/RemoteAction;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/api/RemoteAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/api/RemoteAction;->performAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private performAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/RemoteAction;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->isAllowedExternalApp(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lde/blinkt/openvpn/api/RemoteAction;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ".api.DisconnectVPN"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lde/blinkt/openvpn/api/RemoteAction;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->stopVPN(Z)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, ".api.ConnectVPN"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string v1, "de.blinkt.openvpn.api.profileName"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lde/blinkt/openvpn/core/ProfileManager;->getProfileByName(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Vpn profile "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " from API call not found"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 105
    .line 106
    const-class v2, Lde/blinkt/openvpn/LaunchVPN;

    .line 107
    .line 108
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "de.blinkt.openvpn.shortcutProfileUUID"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string v1, "android.intent.action.MAIN"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lde/blinkt/openvpn/api/RemoteAction;->finish()V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/RemoteAction;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lde/blinkt/openvpn/api/RemoteAction;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lde/blinkt/openvpn/api/RemoteAction;->mConnection:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lde/blinkt/openvpn/api/RemoteAction;->mExtAppDb:Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lde/blinkt/openvpn/api/RemoteAction;->mConnection:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
