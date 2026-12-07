.class Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;
.super Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/api/ExternalOpenVPNService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-direct {p0}, Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startProfile(Lde/blinkt/openvpn/VpnProfile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v1}, Lde/blinkt/openvpn/VpnProfile;->needUserPWInput(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->startOpenVpn(Lde/blinkt/openvpn/VpnProfile;Landroid/content/Context;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lde/blinkt/openvpn/LaunchVPN;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    const-string v1, "de.blinkt.openvpn.shortcutProfileUUID"

    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string p1, "de.blinkt.openvpn.showNoLogWindow"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public addNewVPNProfile(Ljava/lang/String;ZLjava/lang/String;)Lde/blinkt/openvpn/api/APIVpnProfile;
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lde/blinkt/openvpn/core/ConfigParser;

    .line 18
    .line 19
    invoke-direct {v1}, Lde/blinkt/openvpn/core/ConfigParser;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    new-instance v3, Ljava/io/StringReader;

    .line 24
    .line 25
    invoke-direct {v3, p3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lde/blinkt/openvpn/core/ConfigParser;->parseConfig(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/ConfigParser;->convertProfile()Lde/blinkt/openvpn/VpnProfile;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p1, p3, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p3, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean p2, p3, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 40
    .line 41
    iget-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3}, Lde/blinkt/openvpn/core/ProfileManager;->addProfile(Lde/blinkt/openvpn/VpnProfile;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfileList(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lde/blinkt/openvpn/api/APIVpnProfile;

    .line 65
    .line 66
    invoke-virtual {p3}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p3, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v1, p3, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 73
    .line 74
    iget-object p3, p3, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, p2, v0, v1, p3}, Lde/blinkt/openvpn/api/APIVpnProfile;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :goto_0
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :goto_1
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public addVPNProfile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->addNewVPNProfile(Ljava/lang/String;ZLjava/lang/String;)Lde/blinkt/openvpn/api/APIVpnProfile;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 25
    .line 26
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->stopVPN(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public getProfiles()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde/blinkt/openvpn/api/APIVpnProfile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/ProfileManager;->getProfiles()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lde/blinkt/openvpn/VpnProfile;

    .line 50
    .line 51
    iget-boolean v3, v2, Lde/blinkt/openvpn/VpnProfile;->profileDeleted:Z

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    new-instance v3, Lde/blinkt/openvpn/api/APIVpnProfile;

    .line 56
    .line 57
    invoke-virtual {v2}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v2, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 64
    .line 65
    iget-object v2, v2, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5, v6, v2}, Lde/blinkt/openvpn/api/APIVpnProfile;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v1
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 25
    .line 26
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->userPause(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public prepare(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->isAllowed(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 22
    .line 23
    const-class v1, Lde/blinkt/openvpn/api/ConfirmDialog;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public prepareVPNService()Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lde/blinkt/openvpn/api/GrantPermissionsActivity;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public protectSocket(Landroid/os/ParcelFileDescriptor;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->protect(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Landroid/os/RemoteException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public registerStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 19
    .line 20
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$300(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->vpnUUID:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 27
    .line 28
    invoke-static {v1}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$300(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->state:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 35
    .line 36
    invoke-static {v2}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$300(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->logmessage:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 43
    .line 44
    invoke-static {v3}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$300(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->level:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1, v0, v1, v2, v3}, Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;->newStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 58
    .line 59
    iget-object v0, v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public removeProfile(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lde/blinkt/openvpn/core/ProfileManager;->removeProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 17
    .line 18
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 25
    .line 26
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->userPause(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public startProfile(Ljava/lang/String;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    move-result-object v0

    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    move-result v0

    sget v1, Lde/blinkt/openvpn/R$string;->no_error_found:I

    if-ne v0, v1, :cond_0

    .line 13
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->startProfile(Lde/blinkt/openvpn/VpnProfile;)V

    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/os/RemoteException;

    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public startVPN(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lde/blinkt/openvpn/core/ConfigParser;

    .line 18
    .line 19
    invoke-direct {v1}, Lde/blinkt/openvpn/core/ConfigParser;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v2, Ljava/io/StringReader;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lde/blinkt/openvpn/core/ConfigParser;->parseConfig(Ljava/io/Reader;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/ConfigParser;->convertProfile()Lde/blinkt/openvpn/VpnProfile;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "Remote APP VPN"

    .line 35
    .line 36
    iput-object v1, p1, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v2, Lde/blinkt/openvpn/R$string;->no_error_found:I

    .line 49
    .line 50
    if-ne v1, v2, :cond_0

    .line 51
    .line 52
    iput-object v0, p1, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->setTemporaryProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->startProfile(Lde/blinkt/openvpn/VpnProfile;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Landroid/os/RemoteException;

    .line 68
    .line 69
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :goto_0
    new-instance v0, Landroid/os/RemoteException;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public unregisterStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkOpenVPNPermission(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 19
    .line 20
    iget-object v0, v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
