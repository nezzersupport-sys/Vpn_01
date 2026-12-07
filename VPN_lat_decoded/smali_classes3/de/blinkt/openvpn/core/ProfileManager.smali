.class public Lde/blinkt/openvpn/core/ProfileManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LAST_CONNECTED_PROFILE:Ljava/lang/String; = "lastConnectedProfile"

.field private static final PREFS_NAME:Ljava/lang/String; = "VPNList"

.field private static final TEMPORARY_PROFILE_FILENAME:Ljava/lang/String; = "temporary-vpn-profile"

.field private static instance:Lde/blinkt/openvpn/core/ProfileManager;

.field private static mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

.field private static tmpprofile:Lde/blinkt/openvpn/VpnProfile;


# instance fields
.field private profiles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lde/blinkt/openvpn/VpnProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private static checkInstance(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->instance:Lde/blinkt/openvpn/core/ProfileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lde/blinkt/openvpn/core/ProfileManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lde/blinkt/openvpn/core/ProfileManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lde/blinkt/openvpn/core/ProfileManager;->instance:Lde/blinkt/openvpn/core/ProfileManager;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/ProfileManager;->loadVPNList(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 5
    invoke-static {p0, p1, v0, v1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;II)Lde/blinkt/openvpn/VpnProfile;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;II)Lde/blinkt/openvpn/VpnProfile;
    .locals 3

    .line 6
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->checkInstance(Landroid/content/Context;)V

    .line 7
    invoke-static {p1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 8
    iget v2, v0, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    if-ge v2, p2, :cond_2

    :cond_0
    add-int/lit8 v2, v1, 0x1

    if-ge v1, p3, :cond_1

    const-wide/16 v0, 0x64

    .line 9
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->instance:Lde/blinkt/openvpn/core/ProfileManager;

    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/ProfileManager;->loadVPNList(Landroid/content/Context;)V

    .line 11
    invoke-static {p1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    move-result-object v0

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    const/4 p0, 0x5

    if-le v1, p0, :cond_4

    if-nez v0, :cond_3

    const/4 p0, -0x1

    goto :goto_1

    .line 12
    :cond_3
    iget p0, v0, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 13
    :goto_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Used x "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " tries to get current version ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") of the profile"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method private static get(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->instance:Lde/blinkt/openvpn/core/ProfileManager;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    iget-object v0, v0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/blinkt/openvpn/VpnProfile;

    return-object p0
.end method

.method public static getAlwaysOnVPN(Landroid/content/Context;)Lde/blinkt/openvpn/VpnProfile;
    .locals 2

    .line 1
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->checkInstance(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "alwaysOnVpn"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->get(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;
    .locals 1

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/ProfileManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->checkInstance(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lde/blinkt/openvpn/core/ProfileManager;->instance:Lde/blinkt/openvpn/core/ProfileManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static getLastConnectedProfile(Landroid/content/Context;)Lde/blinkt/openvpn/VpnProfile;
    .locals 3

    .line 1
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lastConnectedProfile"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v2
.end method

.method public static getLastConnectedVpn()Lde/blinkt/openvpn/VpnProfile;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isTempProfile()Z
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private loadVPNList(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "VPNList"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/Preferences;->getSharedPreferencesMulti(Ljava/lang/String;Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "vpnlist"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v1, "temporary-vpn-profile"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, ".vp"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1, v5}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lde/blinkt/openvpn/VpnProfile;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v6, v5, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v5}, Lde/blinkt/openvpn/VpnProfile;->upgradeProfile()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    sput-object v5, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    move-object v2, v4

    .line 108
    goto :goto_4

    .line 109
    :catch_0
    move-exception v5

    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v5

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v6, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v5}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_2
    move-exception v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_4

    .line 137
    :catch_3
    move-exception v5

    .line 138
    :goto_2
    move-object v4, v2

    .line 139
    goto :goto_3

    .line 140
    :catch_4
    move-exception v5

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    const-string v3, "Loading VPN List"

    .line 149
    .line 150
    invoke-static {v3, v5}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_5
    if-eqz v4, :cond_1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_4
    if-eqz v2, :cond_6

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_5
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_5
    throw p1

    .line 167
    :cond_7
    return-void
.end method

.method private static saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    iget p2, p1, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vp"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 4
    const-string p2, "temporary-vpn-profile.vp"

    .line 5
    :cond_1
    :try_start_0
    new-instance p3, Ljava/io/ObjectOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    invoke-virtual {p3, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p3}, Ljava/io/ObjectOutputStream;->flush()V

    .line 8
    invoke-virtual {p3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "saving VPN profile"

    invoke-static {p1, p0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static setConnectedVpnProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "lastConnectedProfile"

    .line 10
    .line 11
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    sput-object p1, Lde/blinkt/openvpn/core/ProfileManager;->mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

    .line 22
    .line 23
    return-void
.end method

.method public static setConntectedVpnProfileDisconnected(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "lastConnectedProfile"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setTemporaryProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lde/blinkt/openvpn/VpnProfile;->mTemporaryProfile:Z

    .line 3
    .line 4
    sput-object p1, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v0}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static updateLRU(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lde/blinkt/openvpn/VpnProfile;->mLastUsed:J

    .line 6
    .line 7
    sget-object v0, Lde/blinkt/openvpn/core/ProfileManager;->tmpprofile:Lde/blinkt/openvpn/VpnProfile;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0, v0}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public addProfile(Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getProfileByName(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lde/blinkt/openvpn/VpnProfile;

    .line 22
    .line 23
    invoke-virtual {v1}, Lde/blinkt/openvpn/VpnProfile;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getProfiles()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lde/blinkt/openvpn/VpnProfile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public removeProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lde/blinkt/openvpn/VpnProfile;->getUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfileList(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ".vp"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Lde/blinkt/openvpn/core/ProfileManager;->mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    sput-object p1, Lde/blinkt/openvpn/core/ProfileManager;->mLastConnectedVpn:Lde/blinkt/openvpn/VpnProfile;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, p2, v0, v1}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;ZZ)V

    return-void
.end method

.method public saveProfileList(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "VPNList"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/Preferences;->getSharedPreferencesMulti(Ljava/lang/String;Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lde/blinkt/openvpn/core/ProfileManager;->profiles:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "vpnlist"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "counter"

    .line 24
    .line 25
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
