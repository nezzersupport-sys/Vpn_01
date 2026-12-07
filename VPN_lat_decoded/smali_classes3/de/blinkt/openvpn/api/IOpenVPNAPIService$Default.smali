.class public Lde/blinkt/openvpn/api/IOpenVPNAPIService$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/api/IOpenVPNAPIService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/api/IOpenVPNAPIService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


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


# virtual methods
.method public addNewVPNProfile(Ljava/lang/String;ZLjava/lang/String;)Lde/blinkt/openvpn/api/APIVpnProfile;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public addVPNProfile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public disconnect()V
    .locals 0

    return-void
.end method

.method public getProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde/blinkt/openvpn/api/APIVpnProfile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public prepare(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareVPNService()Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public protectSocket(Landroid/os/ParcelFileDescriptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public registerStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
    .locals 0

    return-void
.end method

.method public removeProfile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public startProfile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startVPN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public unregisterStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
    .locals 0

    return-void
.end method
