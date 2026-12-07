.class public Lde/blinkt/openvpn/OpenVpnApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "OpenVpnApi"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lde/blinkt/openvpn/OpenVpnApi;->startVpnInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    .line 12
    .line 13
    const-string p1, "config is empty"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static startVpnInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lde/blinkt/openvpn/core/ConfigParser;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->parseConfig(Ljava/io/Reader;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/ConfigParser;->convertProfile()Lde/blinkt/openvpn/VpnProfile;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p2, p1, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget v0, Lde/blinkt/openvpn/R$string;->no_error_found:I

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p1, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p1, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p1, Lde/blinkt/openvpn/VpnProfile;->mAllowAppVpnBypass:Z

    .line 46
    .line 47
    new-instance p2, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p2, p5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p1, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 53
    .line 54
    :cond_0
    invoke-static {p0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->setTemporaryProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->startOpenVpn(Lde/blinkt/openvpn/VpnProfile;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p2, Landroid/os/RemoteException;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Landroid/os/RemoteException;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
