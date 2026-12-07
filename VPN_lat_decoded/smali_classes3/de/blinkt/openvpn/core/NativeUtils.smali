.class public Lde/blinkt/openvpn/core/NativeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final openSSLlengths:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lde/blinkt/openvpn/core/NativeUtils;->openSSLlengths:[I

    .line 8
    .line 9
    invoke-static {}, Lde/blinkt/openvpn/core/NativeUtils;->isRoboUnitTest()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "opvpnutil"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x10
        0x40
        0x100
        0x400
        0x2000
        0x4000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native getIfconfig()[Ljava/lang/String;
.end method

.method private static native getJNIAPI()Ljava/lang/String;
.end method

.method public static getNativeAPI()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lde/blinkt/openvpn/core/NativeUtils;->isRoboUnitTest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ROBO"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lde/blinkt/openvpn/core/NativeUtils;->getJNIAPI()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static native getOpenSSLSpeed(Ljava/lang/String;I)[D
.end method

.method public static native getOpenVPN2GitVersion()Ljava/lang/String;
.end method

.method public static native getOpenVPN3GitVersion()Ljava/lang/String;
.end method

.method public static isRoboUnitTest()Z
    .locals 2

    .line 1
    const-string v0, "robolectric"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static native jniclose(I)V
.end method

.method public static native rsasign([BIZ)[B
.end method
