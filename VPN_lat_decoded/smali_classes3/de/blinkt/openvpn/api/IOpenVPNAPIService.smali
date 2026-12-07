.class public interface abstract Lde/blinkt/openvpn/api/IOpenVPNAPIService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/api/IOpenVPNAPIService$_Parcel;,
        Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;,
        Lde/blinkt/openvpn/api/IOpenVPNAPIService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "de.blinkt.openvpn.api.IOpenVPNAPIService"


# virtual methods
.method public abstract addNewVPNProfile(Ljava/lang/String;ZLjava/lang/String;)Lde/blinkt/openvpn/api/APIVpnProfile;
.end method

.method public abstract addVPNProfile(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract disconnect()V
.end method

.method public abstract getProfiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde/blinkt/openvpn/api/APIVpnProfile;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract prepare(Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract prepareVPNService()Landroid/content/Intent;
.end method

.method public abstract protectSocket(Landroid/os/ParcelFileDescriptor;)Z
.end method

.method public abstract registerStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
.end method

.method public abstract removeProfile(Ljava/lang/String;)V
.end method

.method public abstract resume()V
.end method

.method public abstract startProfile(Ljava/lang/String;)V
.end method

.method public abstract startVPN(Ljava/lang/String;)V
.end method

.method public abstract unregisterStatusCallback(Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;)V
.end method
