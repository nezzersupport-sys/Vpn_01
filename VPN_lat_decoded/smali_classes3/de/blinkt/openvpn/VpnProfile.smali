.class public Lde/blinkt/openvpn/VpnProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException;
    }
.end annotation


# static fields
.field public static final AUTH_RETRY_INTERACT:I = 0x3

.field public static final AUTH_RETRY_NOINTERACT:I = 0x2

.field public static final AUTH_RETRY_NONE_FORGET:I = 0x0

.field public static final AUTH_RETRY_NONE_KEEP:I = 0x1

.field public static final CURRENT_PROFILE_VERSION:I = 0x8

.field public static DEFAULT_DNS1:Ljava/lang/String; = "8.8.8.8"

.field public static DEFAULT_DNS2:Ljava/lang/String; = "8.8.4.4"

.field public static final DEFAULT_MSSFIX_SIZE:I = 0x500

.field public static final DISPLAYNAME_TAG:Ljava/lang/String; = "[[NAME]]"

.field public static final EXTRA_PROFILEUUID:Ljava/lang/String; = "de.blinkt.openvpn.profileUUID"

.field public static final INLINE_TAG:Ljava/lang/String; = "[[INLINE]]"

.field public static final MAXLOGLEVEL:I = 0x4

.field public static final transient MAX_EMBED_FILE_SIZE:J = 0x200000L

.field public static final TYPE_CERTIFICATES:I = 0x0

.field public static final TYPE_EXTERNAL_APP:I = 0x8

.field public static final TYPE_KEYSTORE:I = 0x2

.field public static final TYPE_PKCS12:I = 0x1

.field public static final TYPE_STATICKEYS:I = 0x4

.field public static final TYPE_USERPASS:I = 0x3

.field public static final TYPE_USERPASS_CERTIFICATES:I = 0x5

.field public static final TYPE_USERPASS_KEYSTORE:I = 0x7

.field public static final TYPE_USERPASS_PKCS12:I = 0x6

.field public static final X509_VERIFY_TLSREMOTE:I = 0x0

.field public static final X509_VERIFY_TLSREMOTE_COMPAT_NOREMAPPING:I = 0x1

.field public static final X509_VERIFY_TLSREMOTE_DN:I = 0x2

.field public static final X509_VERIFY_TLSREMOTE_RDN:I = 0x3

.field public static final X509_VERIFY_TLSREMOTE_RDN_PREFIX:I = 0x4

.field public static final mIsOpenVPN22:Z = false

.field public static final serialVersionUID:J = 0x62556c8c6395eca3L


# instance fields
.field public importedProfileHash:Ljava/lang/String;

.field public mAlias:Ljava/lang/String;

.field public mAllowAppVpnBypass:Z

.field public mAllowLocalLAN:Z

.field public mAllowedAppsVpn:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllowedAppsVpnAreDisallowed:Z

.field public mAuth:Ljava/lang/String;

.field public mAuthRetry:I

.field public mAuthenticationType:I

.field public mBlockUnusedAddressFamilies:Z

.field public mCaFilename:Ljava/lang/String;

.field public mCheckRemoteCN:Z

.field public mCipher:Ljava/lang/String;

.field public mClientCertFilename:Ljava/lang/String;

.field public mClientKeyFilename:Ljava/lang/String;

.field public mConnectRetry:Ljava/lang/String;

.field public mConnectRetryMax:Ljava/lang/String;

.field public mConnectRetryMaxTime:Ljava/lang/String;

.field public mConnections:[Lde/blinkt/openvpn/core/Connection;

.field public mCrlFilename:Ljava/lang/String;

.field public mCustomConfigOptions:Ljava/lang/String;

.field public mCustomRoutes:Ljava/lang/String;

.field public mCustomRoutesv6:Ljava/lang/String;

.field public mDNS1:Ljava/lang/String;

.field public mDNS2:Ljava/lang/String;

.field public mExcludedRoutes:Ljava/lang/String;

.field public mExcludedRoutesv6:Ljava/lang/String;

.field public mExpectTLSCert:Z

.field public mExternalAuthenticator:Ljava/lang/String;

.field public mIPv4Address:Ljava/lang/String;

.field public mIPv6Address:Ljava/lang/String;

.field public mKeyPassword:Ljava/lang/String;

.field public mLastUsed:J

.field public mMssFix:I

.field public mName:Ljava/lang/String;

.field public mNobind:Z

.field public mOverrideDNS:Z

.field public mPKCS12Filename:Ljava/lang/String;

.field public mPKCS12Password:Ljava/lang/String;

.field public mPassword:Ljava/lang/String;

.field public mPersistTun:Z

.field public transient mPrivateKey:Ljava/security/PrivateKey;

.field public mProfileCreator:Ljava/lang/String;

.field public mProfileVersion:I

.field public mPushPeerInfo:Z

.field public mRemoteCN:Ljava/lang/String;

.field public mRemoteRandom:Z

.field public mRoutenopull:Z

.field public mSearchDomain:Ljava/lang/String;

.field public mServerName:Ljava/lang/String;

.field public mServerPort:Ljava/lang/String;

.field public mTLSAuthDirection:Ljava/lang/String;

.field public mTLSAuthFilename:Ljava/lang/String;

.field public mTemporaryProfile:Z

.field public mTunMtu:I

.field public mUseCustomConfig:Z

.field public mUseDefaultRoute:Z

.field public mUseDefaultRoutev6:Z

.field public mUseFloat:Z

.field public mUseLzo:Z

.field public mUsePull:Z

.field public mUseRandomHostname:Z

.field public mUseTLSAuth:Z

.field public mUseUdp:Z

.field public mUserEditable:Z

.field public mUsername:Ljava/lang/String;

.field public mUuid:Ljava/util/UUID;

.field public mVerb:Ljava/lang/String;

.field public mVersion:I

.field public mX509AuthType:I

.field public mx509UsernameField:Ljava/lang/String;

.field public transient profileDeleted:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->profileDeleted:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUseLzo:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    .line 18
    .line 19
    sget-object v3, Lde/blinkt/openvpn/VpnProfile;->DEFAULT_DNS1:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS1:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lde/blinkt/openvpn/VpnProfile;->DEFAULT_DNS2:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS2:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mOverrideDNS:Z

    .line 28
    .line 29
    const-string v3, "blinkt.de"

    .line 30
    .line 31
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mSearchDomain:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoute:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExpectTLSCert:Z

    .line 40
    .line 41
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRoutenopull:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseRandomHostname:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseFloat:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseCustomConfig:Z

    .line 54
    .line 55
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "1"

    .line 58
    .line 59
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mVerb:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mCipher:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mNobind:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoutev6:Z

    .line 66
    .line 67
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutesv6:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mKeyPassword:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPersistTun:Z

    .line 72
    .line 73
    const-string v3, "-1"

    .line 74
    .line 75
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "2"

    .line 78
    .line 79
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetry:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "300"

    .line 82
    .line 83
    iput-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMaxTime:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 86
    .line 87
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAuth:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    iput v1, p0, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mx509UsernameField:Ljava/lang/String;

    .line 94
    .line 95
    iput v0, p0, Lde/blinkt/openvpn/VpnProfile;->mMssFix:I

    .line 96
    .line 97
    new-array v1, v0, [Lde/blinkt/openvpn/core/Connection;

    .line 98
    .line 99
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 100
    .line 101
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteRandom:Z

    .line 102
    .line 103
    new-instance v1, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 109
    .line 110
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 111
    .line 112
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowAppVpnBypass:Z

    .line 113
    .line 114
    iput v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthRetry:I

    .line 115
    .line 116
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPushPeerInfo:Z

    .line 117
    .line 118
    iput v0, p0, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 119
    .line 120
    const-string v1, "openvpn.example.com"

    .line 121
    .line 122
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mServerName:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "1194"

    .line 125
    .line 126
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mServerPort:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUseUdp:Z

    .line 129
    .line 130
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mTemporaryProfile:Z

    .line 131
    .line 132
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mBlockUnusedAddressFamilies:Z

    .line 133
    .line 134
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 139
    .line 140
    iput-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    iput p1, p0, Lde/blinkt/openvpn/VpnProfile;->mProfileVersion:I

    .line 145
    .line 146
    new-array p1, v2, [Lde/blinkt/openvpn/core/Connection;

    .line 147
    .line 148
    iput-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 149
    .line 150
    new-instance v1, Lde/blinkt/openvpn/core/Connection;

    .line 151
    .line 152
    invoke-direct {v1}, Lde/blinkt/openvpn/core/Connection;-><init>()V

    .line 153
    .line 154
    .line 155
    aput-object v1, p1, v0

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, Lde/blinkt/openvpn/VpnProfile;->mLastUsed:J

    .line 162
    .line 163
    return-void
.end method

.method private cidrToIPAndNetmask(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-string v1, "/32"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    array-length p1, v1

    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    :try_start_0
    aget-object p1, v1, v3

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-ltz p1, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-le p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-wide v2, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sub-int/2addr v0, p1

    .line 46
    shl-long/2addr v2, v0

    .line 47
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    .line 49
    const-wide v4, 0xff000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v4, v2

    .line 55
    const/16 p1, 0x18

    .line 56
    .line 57
    shr-long/2addr v4, p1

    .line 58
    const-wide/32 v6, 0xff0000

    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v2

    .line 62
    const/16 p1, 0x10

    .line 63
    .line 64
    shr-long/2addr v6, p1

    .line 65
    const-wide/32 v8, 0xff00

    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v2

    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    shr-long/2addr v8, p1

    .line 72
    const-wide/16 v10, 0xff

    .line 73
    .line 74
    and-long/2addr v2, v10

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "."

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v8, v9, v0}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    aget-object v1, v1, v2

    .line 108
    .line 109
    const-string v2, "  "

    .line 110
    .line 111
    invoke-static {v0, v1, v2, p1}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :catch_0
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static doUseOpenVPN3(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getCustomRoutes(Ljava/lang/String;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v1, "[\n \t]"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lde/blinkt/openvpn/VpnProfile;->cidrToIPAndNetmask(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    return-object v0
.end method

.method private getCustomRoutesv6(Ljava/lang/String;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v1, "[\n \t]"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[[INLINE]]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getEmbeddedContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[[INLINE]]"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private getExtAppCertificates(Landroid/content/Context;)[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExternalAuthenticator:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lde/blinkt/openvpn/core/ExtAuthHelper;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Landroid/security/KeyChainException;

    .line 15
    .line 16
    const-string v0, "Alias or external auth provider name not set"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroid/security/KeyChainException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method private getExtAppSignedData(Landroid/content/Context;[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExternalAuthenticator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExternalAuthenticator:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0, v2, p2}, Lde/blinkt/openvpn/core/ExtAuthHelper;->signData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Landroid/security/KeyChainException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    :goto_0
    sget p2, Lde/blinkt/openvpn/R$string;->error_extapp_sign:I

    .line 24
    .line 25
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExternalAuthenticator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method private getKeyChainSignedData([BZ)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->getKeystoreKey()Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "EC"

    .line 10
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
    const-string p2, "NONEwithECDSA"

    .line 18
    .line 19
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :catch_3
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_4
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_5
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string p2, "RSA/ECB/PKCS1PADDING"

    .line 49
    .line 50
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p2, "RSA/ECB/NoPadding"

    .line 56
    .line 57
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p2, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p1

    .line 70
    :goto_1
    sget p2, Lde/blinkt/openvpn/R$string;->error_rsa_sign:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method private getKeyStoreCertificates(Landroid/content/Context;)[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/security/KeyChain;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPrivateKey:Ljava/security/PrivateKey;

    .line 8
    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static getVersionEnvString(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "unknown"

    .line 22
    .line 23
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, " "

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lcom/revenuecat/purchases/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, " file missing in config profile\n"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->isEmbedded(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->getEmbeddedContent(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21
    .line 22
    const-string v0, "<"

    .line 23
    .line 24
    const-string v1, "\n</"

    .line 25
    .line 26
    const-string v2, ">\n"

    .line 27
    .line 28
    invoke-static {v0, p0, v2, p1, v1}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "\n"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static isEmbedded(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "[[INLINE]]"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "[[NAME]]"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private moveOptionsToConnection()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lde/blinkt/openvpn/core/Connection;

    .line 3
    .line 4
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 5
    .line 6
    new-instance v0, Lde/blinkt/openvpn/core/Connection;

    .line 7
    .line 8
    invoke-direct {v0}, Lde/blinkt/openvpn/core/Connection;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mServerName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mServerName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mServerPort:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lde/blinkt/openvpn/VpnProfile;->mUseUdp:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    return-void
.end method

.method public static openVpnEscape(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "\\"

    .line 6
    .line 7
    const-string v1, "\\\\"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\\\""

    .line 14
    .line 15
    const-string v2, "\""

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "\n"

    .line 22
    .line 23
    const-string v3, "\\n"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, " "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "#"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, ";"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    const/16 p0, 0x22

    .line 69
    .line 70
    invoke-static {p0, v2, v0}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private processSignJellyBeans(Ljava/security/PrivateKey;[BZ)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getOpenSSLKey"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "getPkeyContext"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1, p3}, Lde/blinkt/openvpn/core/NativeUtils;->rsasign([BIZ)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_2
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_3
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :catch_4
    move-exception p1

    .line 68
    :goto_0
    sget p2, Lde/blinkt/openvpn/R$string;->error_rsa_sign:I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private usesExtraProxyOptions()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseCustomConfig:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "http-proxy-option "

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Lde/blinkt/openvpn/core/Connection;->usesExtraProxyOptions()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v3
.end method


# virtual methods
.method public checkForRestart(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPrivateKey:Ljava/security/PrivateKey;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v1, Lde/blinkt/openvpn/VpnProfile$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lde/blinkt/openvpn/VpnProfile$1;-><init>(Lde/blinkt/openvpn/VpnProfile;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public checkProfile(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->doUseOpenVPN3(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;Z)I

    move-result p1

    return p1
.end method

.method public checkProfile(Landroid/content/Context;Z)I
    .locals 8

    .line 2
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    .line 3
    :cond_1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    sget p1, Lde/blinkt/openvpn/R$string;->no_ca_cert_selected:I

    return p1

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 6
    sget p1, Lde/blinkt/openvpn/R$string;->no_keystore_cert_selected:I

    return p1

    .line 7
    :cond_3
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    if-nez v0, :cond_4

    .line 8
    sget p1, Lde/blinkt/openvpn/R$string;->deprecated_tls_remote:I

    return p1

    .line 9
    :cond_4
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    if-ne v0, v1, :cond_6

    .line 10
    :cond_5
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv4Address:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-direct {p0, v0}, Lde/blinkt/openvpn/VpnProfile;->cidrToIPAndNetmask(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    .line 11
    :cond_6
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoute:Z

    if-nez v0, :cond_8

    .line 12
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutes:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutes:Ljava/lang/String;

    invoke-direct {p0, v0}, Lde/blinkt/openvpn/VpnProfile;->getCustomRoutes(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_7

    .line 13
    sget p1, Lde/blinkt/openvpn/R$string;->custom_route_format_error:I

    return p1

    .line 14
    :cond_7
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExcludedRoutes:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExcludedRoutes:Ljava/lang/String;

    invoke-direct {p0, v0}, Lde/blinkt/openvpn/VpnProfile;->getCustomRoutes(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_8

    .line 15
    sget p1, Lde/blinkt/openvpn/R$string;->custom_route_format_error:I

    return p1

    .line 16
    :cond_8
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    sget p1, Lde/blinkt/openvpn/R$string;->missing_tlsauth:I

    return p1

    .line 18
    :cond_9
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    if-eq v0, v2, :cond_a

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mClientCertFilename:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    .line 20
    :cond_b
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 22
    sget p1, Lde/blinkt/openvpn/R$string;->missing_ca_certificate:I

    return p1

    .line 23
    :cond_d
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    :goto_1
    if-ge v5, v2, :cond_f

    aget-object v7, v0, v5

    .line 24
    iget-boolean v7, v7, Lde/blinkt/openvpn/core/Connection;->mEnabled:Z

    if-eqz v7, :cond_e

    move v6, v3

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_f
    if-eqz v6, :cond_10

    .line 25
    sget p1, Lde/blinkt/openvpn/R$string;->remote_no_server_selected:I

    return p1

    :cond_10
    if-eqz p2, :cond_16

    .line 26
    iget p2, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    if-ne p2, v1, :cond_11

    .line 27
    sget p1, Lde/blinkt/openvpn/R$string;->openvpn3_nostatickeys:I

    return p1

    :cond_11
    if-eq p2, v4, :cond_15

    const/4 v0, 0x6

    if-ne p2, v0, :cond_12

    goto :goto_4

    .line 28
    :cond_12
    iget-object p2, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    array-length v0, p2

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p2, v1

    .line 29
    iget-object v2, v2, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    sget-object v4, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    if-eq v2, v4, :cond_14

    sget-object v4, Lde/blinkt/openvpn/core/Connection$ProxyType;->SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;

    if-ne v2, v4, :cond_13

    goto :goto_3

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 30
    :cond_14
    :goto_3
    sget p1, Lde/blinkt/openvpn/R$string;->openvpn3_socksproxy:I

    return p1

    .line 31
    :cond_15
    :goto_4
    sget p1, Lde/blinkt/openvpn/R$string;->openvpn3_pkcs12:I

    return p1

    .line 32
    :cond_16
    iget-object p2, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    array-length v0, p2

    :goto_5
    if-ge v3, v0, :cond_19

    aget-object v1, p2, v3

    .line 33
    iget-object v1, v1, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    sget-object v2, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    if-ne v1, v2, :cond_18

    .line 34
    invoke-direct {p0}, Lde/blinkt/openvpn/VpnProfile;->usesExtraProxyOptions()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 35
    sget p1, Lde/blinkt/openvpn/R$string;->error_orbot_and_proxy_options:I

    return p1

    .line 36
    :cond_17
    invoke-static {p1}, Lde/blinkt/openvpn/core/OrbotHelper;->checkTorReceier(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 37
    sget p1, Lde/blinkt/openvpn/R$string;->no_orbotfound:I

    return p1

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 38
    :cond_19
    sget p1, Lde/blinkt/openvpn/R$string;->no_error_found:I

    return p1

    .line 39
    :cond_1a
    :goto_6
    sget p1, Lde/blinkt/openvpn/R$string;->missing_certificates:I

    return p1

    .line 40
    :cond_1b
    :goto_7
    sget p1, Lde/blinkt/openvpn/R$string;->ipv4_format_error:I

    return p1
.end method

.method public clearDefaults()V
    .locals 2

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mServerName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseLzo:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoute:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoutev6:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExpectTLSCert:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPersistTun:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPushPeerInfo:Z

    .line 24
    .line 25
    iput v0, p0, Lde/blinkt/openvpn/VpnProfile;->mMssFix:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mNobind:Z

    .line 28
    .line 29
    return-void
.end method

.method public clone()Lde/blinkt/openvpn/VpnProfile;
    .locals 8

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde/blinkt/openvpn/VpnProfile;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 4
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    array-length v1, v1

    new-array v1, v1, [Lde/blinkt/openvpn/core/Connection;

    iput-object v1, v0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 5
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    .line 6
    iget-object v6, v0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v5}, Lde/blinkt/openvpn/core/Connection;->clone()Lde/blinkt/openvpn/core/Connection;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    iput-object v1, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->clone()Lde/blinkt/openvpn/VpnProfile;

    move-result-object v0

    return-object v0
.end method

.method public copy(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->clone()Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lde/blinkt/openvpn/VpnProfile;

    .line 6
    .line 7
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 8
    .line 9
    iget-object p1, p1, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public getConfigFile(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "\n"

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string v3, "# Config for OpenVPN 2.x\n# Enables connection to GUI\nmanagement "

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "/mgmtsocket unix\nmanagement-client\nmanagement-query-passwords\nmanagement-hold\n\n"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->getVersionEnvString(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "setenv IV_GUI_VER "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " \n"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "setenv IV_SSO openurl,crtext\n"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->getPlatformVersionEnvString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "setenv IV_PLAT_VER "

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v0, "# Config for OpenVPN 3 C++\n"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :goto_0
    if-nez p2, :cond_1

    .line 101
    .line 102
    const-string v0, "machine-readable-output\nallow-recursive-routing\nifconfig-nowarn\n"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x1

    .line 112
    if-eq v0, v3, :cond_2

    .line 113
    .line 114
    move v0, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v0, v4

    .line 117
    :goto_1
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    const-string v0, "client\n"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const-string v0, "pull\n"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string v0, "tls-client\n"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    const-string v0, "verb 4\n"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 152
    .line 153
    const-string v6, "-1"

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iput-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    const-string v0, "connect-retry-max "

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetry:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const-string v0, "2"

    .line 189
    .line 190
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetry:Ljava/lang/String;

    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMaxTime:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    const-string v0, "300"

    .line 201
    .line 202
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMaxTime:Ljava/lang/String;

    .line 203
    .line 204
    :cond_9
    const-string v0, "connect-retry "

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetry:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " "

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMaxTime:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v6, "\nresolv-retry 60\ndev tun\n"

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 230
    .line 231
    array-length v7, v6

    .line 232
    if-ne v7, v5, :cond_a

    .line 233
    .line 234
    aget-object v6, v6, v4

    .line 235
    .line 236
    invoke-virtual {v6, p2}, Lde/blinkt/openvpn/core/Connection;->getConnectionBlock(Z)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move v9, v5

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    array-length v7, v6

    .line 246
    move v8, v4

    .line 247
    move v9, v5

    .line 248
    :goto_3
    if-ge v8, v7, :cond_c

    .line 249
    .line 250
    aget-object v10, v6, v8

    .line 251
    .line 252
    if-eqz v9, :cond_b

    .line 253
    .line 254
    invoke-virtual {v10}, Lde/blinkt/openvpn/core/Connection;->isOnlyRemote()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    move v9, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move v9, v4

    .line 263
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_c
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteRandom:Z

    .line 267
    .line 268
    if-eqz v6, :cond_d

    .line 269
    .line 270
    const-string v6, "remote-random\n"

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_d
    if-eqz v9, :cond_f

    .line 276
    .line 277
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 278
    .line 279
    array-length v7, v6

    .line 280
    move v8, v4

    .line 281
    :goto_5
    if-ge v8, v7, :cond_f

    .line 282
    .line 283
    aget-object v10, v6, v8

    .line 284
    .line 285
    iget-boolean v11, v10, Lde/blinkt/openvpn/core/Connection;->mEnabled:Z

    .line 286
    .line 287
    if-eqz v11, :cond_e

    .line 288
    .line 289
    invoke-virtual {v10, p2}, Lde/blinkt/openvpn/core/Connection;->getConnectionBlock(Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    :goto_6
    iget v6, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 300
    .line 301
    const-string v7, "ca"

    .line 302
    .line 303
    const/4 v8, 0x2

    .line 304
    const-string v10, "auth-user-pass\n"

    .line 305
    .line 306
    packed-switch v6, :pswitch_data_0

    .line 307
    .line 308
    .line 309
    :pswitch_0
    goto/16 :goto_a

    .line 310
    .line 311
    :pswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :pswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :pswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :pswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v7, v6}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    if-eqz p2, :cond_12

    .line 337
    .line 338
    const-string v6, "client-cert-not-required\n"

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :goto_7
    :pswitch_5
    if-nez p2, :cond_12

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/VpnProfile;->getExternalCertificates(Landroid/content/Context;)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const-string v7, "### From Keystore/ext auth app ####\n"

    .line 352
    .line 353
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    if-eqz v6, :cond_11

    .line 357
    .line 358
    const-string v7, "<ca>\n"

    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    aget-object v7, v6, v4

    .line 364
    .line 365
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v7, "\n</ca>\n"

    .line 369
    .line 370
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    aget-object v7, v6, v5

    .line 374
    .line 375
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_10

    .line 380
    .line 381
    const-string v7, "<extra-certs>\n"

    .line 382
    .line 383
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    aget-object v7, v6, v5

    .line 387
    .line 388
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v7, "\n</extra-certs>\n"

    .line 392
    .line 393
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    :cond_10
    const-string v7, "<cert>\n"

    .line 397
    .line 398
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    aget-object v6, v6, v8

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v6, "\n</cert>\nmanagement-external-key nopadding\n"

    .line 407
    .line 408
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_11
    sget v6, Lde/blinkt/openvpn/R$string;->keychain_access:I

    .line 413
    .line 414
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_8
    :pswitch_6
    const-string v6, "pkcs12"

    .line 426
    .line 427
    iget-object v10, p0, Lde/blinkt/openvpn/VpnProfile;->mPKCS12Filename:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v6, v10}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_12

    .line 443
    .line 444
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v7, v6}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :goto_9
    :pswitch_7
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v7, v6}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v6, "key"

    .line 464
    .line 465
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v6, v7}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v6, "cert"

    .line 475
    .line 476
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mClientCertFilename:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v6, v7}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_12
    :goto_a
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->isUserPWAuth()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_13

    .line 490
    .line 491
    iget v6, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthRetry:I

    .line 492
    .line 493
    if-ne v6, v8, :cond_13

    .line 494
    .line 495
    const-string v6, "auth-retry nointeract\n"

    .line 496
    .line 497
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    :cond_13
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mCrlFilename:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_14

    .line 507
    .line 508
    const-string v6, "crl-verify"

    .line 509
    .line 510
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mCrlFilename:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v6, v7}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :cond_14
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mUseLzo:Z

    .line 520
    .line 521
    if-eqz v6, :cond_15

    .line 522
    .line 523
    const-string v6, "comp-lzo\n"

    .line 524
    .line 525
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    :cond_15
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    .line 529
    .line 530
    if-eqz v6, :cond_19

    .line 531
    .line 532
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 533
    .line 534
    const-string v7, "tls-crypt"

    .line 535
    .line 536
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    iget-object v10, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 541
    .line 542
    const-string v11, "tls-crypt-v2"

    .line 543
    .line 544
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    iget v12, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 549
    .line 550
    if-ne v12, v3, :cond_16

    .line 551
    .line 552
    const-string v7, "secret"

    .line 553
    .line 554
    iget-object v11, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v7, v11}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_16
    if-eqz v6, :cond_17

    .line 565
    .line 566
    iget-object v11, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v7, v11}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_17
    if-eqz v10, :cond_18

    .line 577
    .line 578
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v11, v7}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_18
    const-string v7, "tls-auth"

    .line 589
    .line 590
    iget-object v11, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v7, v11}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    :goto_b
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_19

    .line 606
    .line 607
    if-nez v6, :cond_19

    .line 608
    .line 609
    if-nez v10, :cond_19

    .line 610
    .line 611
    const-string v6, "key-direction "

    .line 612
    .line 613
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    :cond_19
    iget-boolean v6, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 625
    .line 626
    if-nez v6, :cond_1b

    .line 627
    .line 628
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv4Address:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_1a

    .line 635
    .line 636
    const-string v6, "ifconfig "

    .line 637
    .line 638
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv4Address:Ljava/lang/String;

    .line 642
    .line 643
    invoke-direct {p0, v6}, Lde/blinkt/openvpn/VpnProfile;->cidrToIPAndNetmask(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    :cond_1a
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv6Address:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-nez v6, :cond_1b

    .line 660
    .line 661
    iget-object v6, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv6Address:Ljava/lang/String;

    .line 662
    .line 663
    const-string v7, "/"

    .line 664
    .line 665
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    aget-object v6, v6, v4

    .line 670
    .line 671
    const-string v7, "ifconfig-ipv6 "

    .line 672
    .line 673
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mIPv6Address:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v1, v7, v0, v6, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_1b
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 682
    .line 683
    if-eqz v0, :cond_1c

    .line 684
    .line 685
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRoutenopull:Z

    .line 686
    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    const-string v0, "route-nopull\n"

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    :cond_1c
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoute:Z

    .line 695
    .line 696
    const-string v6, ""

    .line 697
    .line 698
    if-eqz v0, :cond_1d

    .line 699
    .line 700
    const-string v0, "route 0.0.0.0 0.0.0.0 vpn_gateway\n"

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_1d
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutes:Ljava/lang/String;

    .line 704
    .line 705
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/VpnProfile;->getCustomRoutes(Ljava/lang/String;)Ljava/util/Collection;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v7, v6

    .line 714
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    const-string v11, "route "

    .line 719
    .line 720
    if-eqz v10, :cond_1e

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    check-cast v10, Ljava/lang/String;

    .line 727
    .line 728
    new-instance v12, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v7, " vpn_gateway\n"

    .line 743
    .line 744
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    goto :goto_c

    .line 752
    :cond_1e
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExcludedRoutes:Ljava/lang/String;

    .line 753
    .line 754
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/VpnProfile;->getCustomRoutes(Ljava/lang/String;)Ljava/util/Collection;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    if-eqz v10, :cond_1f

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Ljava/lang/String;

    .line 773
    .line 774
    new-instance v12, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v7, " net_gateway\n"

    .line 789
    .line 790
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    goto :goto_d

    .line 798
    :cond_1f
    move-object v0, v7

    .line 799
    :goto_e
    iget-boolean v7, p0, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoutev6:Z

    .line 800
    .line 801
    if-eqz v7, :cond_20

    .line 802
    .line 803
    const-string v7, "route-ipv6 ::/0\n"

    .line 804
    .line 805
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_20
    iget-object v7, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutesv6:Ljava/lang/String;

    .line 810
    .line 811
    invoke-direct {p0, v7}, Lde/blinkt/openvpn/VpnProfile;->getCustomRoutesv6(Ljava/lang/String;)Ljava/util/Collection;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    if-eqz v10, :cond_21

    .line 824
    .line 825
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    check-cast v10, Ljava/lang/String;

    .line 830
    .line 831
    new-instance v11, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v0, "route-ipv6 "

    .line 840
    .line 841
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_f

    .line 855
    :cond_21
    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mOverrideDNS:Z

    .line 859
    .line 860
    if-nez v0, :cond_22

    .line 861
    .line 862
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 863
    .line 864
    if-nez v0, :cond_25

    .line 865
    .line 866
    :cond_22
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS1:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    const-string v7, "dhcp-option DNS "

    .line 873
    .line 874
    if-nez v0, :cond_23

    .line 875
    .line 876
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS1:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    :cond_23
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS2:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-nez v0, :cond_24

    .line 894
    .line 895
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mDNS2:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    :cond_24
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mSearchDomain:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_25

    .line 913
    .line 914
    const-string v0, "dhcp-option DOMAIN "

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mSearchDomain:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    :cond_25
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mMssFix:I

    .line 928
    .line 929
    if-eqz v0, :cond_28

    .line 930
    .line 931
    const/16 v7, 0x5aa

    .line 932
    .line 933
    if-eq v0, v7, :cond_27

    .line 934
    .line 935
    const-string v7, "mssfix "

    .line 936
    .line 937
    if-eqz p2, :cond_26

    .line 938
    .line 939
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 940
    .line 941
    new-instance v10, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v0, " mtu\n"

    .line 950
    .line 951
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_26
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 963
    .line 964
    new-instance v10, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_27
    const-string v0, "mssfix\n"

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    :cond_28
    :goto_11
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mTunMtu:I

    .line 989
    .line 990
    const/16 v7, 0x30

    .line 991
    .line 992
    if-lt v0, v7, :cond_29

    .line 993
    .line 994
    const/16 v7, 0x5dc

    .line 995
    .line 996
    if-eq v0, v7, :cond_29

    .line 997
    .line 998
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 999
    .line 1000
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v10, "tun-mtu "

    .line 1003
    .line 1004
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    :cond_29
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mNobind:Z

    .line 1021
    .line 1022
    if-eqz v0, :cond_2a

    .line 1023
    .line 1024
    const-string v0, "nobind\n"

    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    :cond_2a
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 1030
    .line 1031
    if-eq v0, v3, :cond_33

    .line 1032
    .line 1033
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    .line 1034
    .line 1035
    if-eqz v0, :cond_32

    .line 1036
    .line 1037
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 1038
    .line 1039
    const-string v7, " name\n"

    .line 1040
    .line 1041
    const-string v10, "verify-x509-name "

    .line 1042
    .line 1043
    if-eqz v0, :cond_31

    .line 1044
    .line 1045
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_2b

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_2b
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 1053
    .line 1054
    if-eqz v0, :cond_30

    .line 1055
    .line 1056
    if-eq v0, v5, :cond_2f

    .line 1057
    .line 1058
    if-eq v0, v8, :cond_2e

    .line 1059
    .line 1060
    const/4 v6, 0x3

    .line 1061
    if-eq v0, v6, :cond_2d

    .line 1062
    .line 1063
    if-eq v0, v3, :cond_2c

    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_2c
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v0, " name-prefix\n"

    .line 1079
    .line 1080
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_2d
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_2e
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_2f
    const-string v0, "compat-names no-remapping\n"

    .line 1117
    .line 1118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    :cond_30
    const-string v0, "tls-remote "

    .line 1122
    .line 1123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_13

    .line 1139
    :cond_31
    :goto_12
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1143
    .line 1144
    aget-object v0, v0, v4

    .line 1145
    .line 1146
    iget-object v0, v0, Lde/blinkt/openvpn/core/Connection;->mServerName:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    :goto_13
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mx509UsernameField:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-nez v0, :cond_32

    .line 1165
    .line 1166
    const-string v0, "x509-username-field "

    .line 1167
    .line 1168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mx509UsernameField:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    :cond_32
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mExpectTLSCert:Z

    .line 1184
    .line 1185
    if-eqz v0, :cond_33

    .line 1186
    .line 1187
    const-string v0, "remote-cert-tls server\n"

    .line 1188
    .line 1189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    :cond_33
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCipher:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-nez v0, :cond_34

    .line 1199
    .line 1200
    const-string v0, "cipher "

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mCipher:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    :cond_34
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuth:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_35

    .line 1220
    .line 1221
    const-string v0, "auth "

    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuth:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    :cond_35
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseRandomHostname:Z

    .line 1235
    .line 1236
    if-eqz v0, :cond_36

    .line 1237
    .line 1238
    const-string v0, "#my favorite options :)\nremote-random-hostname\n"

    .line 1239
    .line 1240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    :cond_36
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUseFloat:Z

    .line 1244
    .line 1245
    if-eqz v0, :cond_37

    .line 1246
    .line 1247
    const-string v0, "float\n"

    .line 1248
    .line 1249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    :cond_37
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPersistTun:Z

    .line 1253
    .line 1254
    if-eqz v0, :cond_38

    .line 1255
    .line 1256
    const-string v0, "persist-tun\n# persist-tun also enables pre resolving to avoid DNS resolve problem\npreresolve\n"

    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    :cond_38
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPushPeerInfo:Z

    .line 1262
    .line 1263
    if-eqz v0, :cond_39

    .line 1264
    .line 1265
    const-string v0, "push-peer-info\n"

    .line 1266
    .line 1267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    :cond_39
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    const-string v0, "usesystemproxy"

    .line 1275
    .line 1276
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1277
    .line 1278
    .line 1279
    move-result p1

    .line 1280
    if-eqz p1, :cond_3a

    .line 1281
    .line 1282
    if-nez p2, :cond_3a

    .line 1283
    .line 1284
    invoke-direct {p0}, Lde/blinkt/openvpn/VpnProfile;->usesExtraProxyOptions()Z

    .line 1285
    .line 1286
    .line 1287
    move-result p1

    .line 1288
    if-nez p1, :cond_3a

    .line 1289
    .line 1290
    const-string p1, "# Use system proxy setting\nmanagement-query-proxy\n"

    .line 1291
    .line 1292
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    :cond_3a
    iget-boolean p1, p0, Lde/blinkt/openvpn/VpnProfile;->mUseCustomConfig:Z

    .line 1296
    .line 1297
    if-eqz p1, :cond_3b

    .line 1298
    .line 1299
    const-string p1, "# Custom configuration options\n# You are on your on own here :)\n"

    .line 1300
    .line 1301
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    iget-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    :cond_3b
    if-nez v9, :cond_3d

    .line 1313
    .line 1314
    const-string p1, "# Connection Options are at the end to allow global options (and global custom options) to influence connection blocks\n"

    .line 1315
    .line 1316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    iget-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1320
    .line 1321
    array-length v0, p1

    .line 1322
    :goto_14
    if-ge v4, v0, :cond_3d

    .line 1323
    .line 1324
    aget-object v2, p1, v4

    .line 1325
    .line 1326
    iget-boolean v3, v2, Lde/blinkt/openvpn/core/Connection;->mEnabled:Z

    .line 1327
    .line 1328
    if-eqz v3, :cond_3c

    .line 1329
    .line 1330
    const-string v3, "<connection>\n"

    .line 1331
    .line 1332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2, p2}, Lde/blinkt/openvpn/core/Connection;->getConnectionBlock(Z)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    const-string v2, "</connection>\n"

    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 1348
    .line 1349
    goto :goto_14

    .line 1350
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object p1

    .line 1354
    return-object p1

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public getExternalCertificates(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lde/blinkt/openvpn/VpnProfile;->getExternalCertificates(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getExternalCertificates(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 13

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    :try_start_1
    iget v2, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/VpnProfile;->getExtAppCertificates(Landroid/content/Context;)[Ljava/security/cert/X509Certificate;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :catch_0
    move-exception v2

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :catch_2
    move-exception p1

    goto/16 :goto_9

    :catch_3
    move-exception p1

    goto/16 :goto_9

    :catch_4
    move-exception p1

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_9

    :catch_6
    move-exception p1

    goto/16 :goto_9

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/VpnProfile;->getKeyStoreCertificates(Landroid/content/Context;)[Ljava/security/cert/X509Certificate;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_7

    .line 6
    array-length v3, v2

    if-gt v3, v1, :cond_1

    iget-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    sget-object v3, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    const-string v4, ""

    sget v5, Lde/blinkt/openvpn/R$string;->keychain_nocacert:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lde/blinkt/openvpn/core/VpnStatus;->logMessage(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_2

    .line 8
    :cond_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 9
    new-instance v4, Lr6/d;

    invoke-direct {v4, v3}, Lr6/d;-><init>(Ljava/io/StringWriter;)V

    move v5, v1

    .line 10
    :goto_1
    array-length v6, v2

    if-ge v5, v6, :cond_2

    .line 11
    aget-object v6, v2, v5

    .line 12
    new-instance v7, Lr6/b;

    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v6

    invoke-direct {v7, v6}, Lr6/b;-><init>([B)V

    invoke-virtual {v4, v7}, Lr6/d;->a(Lr6/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 14
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    :goto_2
    iget-object v4, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/security/KeyChainException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 16
    :try_start_2
    iget-object v4, p0, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    invoke-static {v4}, Lde/blinkt/openvpn/core/X509Utils;->getCertificatesFromFile(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v4

    .line 17
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    .line 18
    new-instance v7, Lr6/d;

    invoke-direct {v7, v6}, Lr6/d;-><init>(Ljava/io/StringWriter;)V

    .line 19
    array-length v8, v4

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_3

    aget-object v10, v4, v9

    .line 20
    new-instance v11, Lr6/b;

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v10

    invoke-direct {v11, v10}, Lr6/b;-><init>([B)V

    invoke-virtual {v7, v11}, Lr6/d;->a(Lr6/b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :catch_7
    move-exception v4

    goto :goto_4

    .line 21
    :cond_3
    invoke-virtual {v7}, Ljava/io/Writer;->close()V

    .line 22
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 23
    :goto_4
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Could not read CA certificate"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    :cond_4
    move-object v4, v0

    .line 24
    :goto_5
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    .line 25
    array-length v7, v2

    if-lt v7, v1, :cond_5

    .line 26
    aget-object v2, v2, v5

    .line 27
    new-instance v5, Lr6/d;

    invoke-direct {v5, v6}, Lr6/d;-><init>(Ljava/io/StringWriter;)V

    .line 28
    new-instance v7, Lr6/b;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-direct {v7, v2}, Lr6/b;-><init>([B)V

    invoke-virtual {v5, v7}, Lr6/d;->a(Lr6/b;)V

    .line 29
    invoke-virtual {v5}, Ljava/io/Writer;->close()V

    .line 30
    :cond_5
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_6

    move-object v4, v0

    goto :goto_6

    :cond_6
    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    .line 31
    :goto_6
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/security/KeyChainException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    .line 32
    :cond_7
    :try_start_4
    new-instance v2, Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException;

    const-string v3, "No certificate returned from Keystore"

    invoke-direct {v2, p0, v3}, Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException;-><init>(Lde/blinkt/openvpn/VpnProfile;Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/security/KeyChainException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lde/blinkt/openvpn/VpnProfile$NoCertReturnedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    if-nez p2, :cond_8

    .line 33
    monitor-exit p0

    return-object v0

    .line 34
    :cond_8
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failure getting Keystore Keys ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), retrying"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v2, 0xbb8

    .line 35
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catch_8
    move-exception v0

    .line 36
    :try_start_7
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    :goto_8
    sub-int/2addr p2, v1

    .line 37
    invoke-virtual {p0, p1, p2}, Lde/blinkt/openvpn/VpnProfile;->getExternalCertificates(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    .line 38
    :goto_9
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    sget p2, Lde/blinkt/openvpn/R$string;->keyChainAccessError:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 40
    sget p1, Lde/blinkt/openvpn/R$string;->keychain_access:I

    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 41
    monitor-exit p0

    return-object v0

    :goto_a
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public getKeystoreKey()Ljava/security/PrivateKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPrivateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "No profile name"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPasswordAuth()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/PasswordCache;->getAuthPassword(Ljava/util/UUID;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getPasswordPrivateKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/PasswordCache;->getPKCS12orCertificatePassword(Ljava/util/UUID;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPKCS12Password:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mKeyPassword:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getPlatformVersionEnvString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lde/blinkt/openvpn/core/NativeUtils;->getNativeAPI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v0, v3, v0, v4}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v0, v5}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getSignedData(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lde/blinkt/openvpn/VpnProfile;->getExtAppSignedData(Landroid/content/Context;[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p2, p3}, Lde/blinkt/openvpn/VpnProfile;->getKeyChainSignedData([BZ)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getStartServiceIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string p1, ".profileUUID"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ".profileVersion"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public getUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUUIDString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public isUserPWAuth()Z
    .locals 2

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public needUserPWInput(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mPKCS12Password:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    sget p1, Lde/blinkt/openvpn/R$string;->pkcs12_file_encryption_key:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    :cond_3
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->requireTLSKeyPassword()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mKeyPassword:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    sget p1, Lde/blinkt/openvpn/R$string;->private_key_password:I

    .line 50
    .line 51
    return p1

    .line 52
    :cond_4
    invoke-virtual {p0}, Lde/blinkt/openvpn/VpnProfile;->isUserPWAuth()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    :cond_5
    sget p1, Lde/blinkt/openvpn/R$string;->password:I

    .line 77
    .line 78
    return p1

    .line 79
    :cond_6
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public prepareStartService(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/VpnProfile;->getStartServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public pwDidFail(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public requireTLSKeyPassword()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->isEmbedded(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v0, 0x800

    .line 23
    .line 24
    new-array v0, v0, [C

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 27
    .line 28
    iget-object v3, p0, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/io/Reader;->read([C)I

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    :goto_0
    if-lez v3, :cond_2

    .line 40
    .line 41
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v0}, Ljava/io/Reader;->read([C)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :goto_1
    const-string v2, "Proc-Type: 4,ENCRYPTED"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const-string v2, "-----BEGIN ENCRYPTED PRIVATE KEY-----"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    return v3

    .line 89
    :catch_0
    :cond_4
    return v1
.end method

.method public setUUID(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mUuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public upgradeProfile()V
    .locals 6

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/VpnProfile;->mProfileVersion:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    iput-boolean v1, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 10
    .line 11
    :pswitch_1
    invoke-direct {p0}, Lde/blinkt/openvpn/VpnProfile;->moveOptionsToConnection()V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 15
    .line 16
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-array v0, v1, [Lde/blinkt/openvpn/core/Connection;

    .line 32
    .line 33
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 34
    .line 35
    :cond_1
    :pswitch_2
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 44
    .line 45
    :cond_2
    :pswitch_3
    iget-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 46
    .line 47
    array-length v3, v0

    .line 48
    :goto_0
    if-ge v1, v3, :cond_4

    .line 49
    .line 50
    aget-object v4, v0, v1

    .line 51
    .line 52
    iget-object v5, v4, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 57
    .line 58
    iput-object v5, v4, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 59
    .line 60
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    :pswitch_4
    iget-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mAllowAppVpnBypass:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    xor-int/2addr v0, v2

    .line 68
    iput-boolean v0, p0, Lde/blinkt/openvpn/VpnProfile;->mBlockUnusedAddressFamilies:Z

    .line 69
    .line 70
    :cond_5
    :goto_1
    const/16 v0, 0x8

    .line 71
    .line 72
    iput v0, p0, Lde/blinkt/openvpn/VpnProfile;->mProfileVersion:I

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public writeConfigFile(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileWriter;

    .line 2
    .line 3
    invoke-static {p1}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->getConfigFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1}, Lde/blinkt/openvpn/VpnProfile;->getConfigFile(Landroid/content/Context;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
