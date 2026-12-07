.class public interface abstract Lde/blinkt/openvpn/api/ExternalCertificateProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/api/ExternalCertificateProvider$_Parcel;,
        Lde/blinkt/openvpn/api/ExternalCertificateProvider$Stub;,
        Lde/blinkt/openvpn/api/ExternalCertificateProvider$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "de.blinkt.openvpn.api.ExternalCertificateProvider"


# virtual methods
.method public abstract getCertificateChain(Ljava/lang/String;)[B
.end method

.method public abstract getCertificateMetaData(Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getSignedData(Ljava/lang/String;[B)[B
.end method
