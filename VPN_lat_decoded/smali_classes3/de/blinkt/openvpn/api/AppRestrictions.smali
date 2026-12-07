.class public Lde/blinkt/openvpn/api/AppRestrictions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final CONFIG_VERSION:I = 0x1

.field public static final PROFILE_CREATOR:Ljava/lang/String; = "de.blinkt.openvpn.api.AppRestrictions"

.field static alreadyChecked:Z = false

.field private static mInstance:Lde/blinkt/openvpn/api/AppRestrictions;


# instance fields
.field private mRestrictionsMgr:Landroid/content/RestrictionsManager;

.field private mRestrictionsReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/api/AppRestrictions;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/AppRestrictions;->applyRestrictions(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addChangesListener(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.APPLICATION_RESTRICTIONS_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lde/blinkt/openvpn/api/AppRestrictions$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lde/blinkt/openvpn/api/AppRestrictions$1;-><init>(Lde/blinkt/openvpn/api/AppRestrictions;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lde/blinkt/openvpn/api/AppRestrictions;->mRestrictionsReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private addProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lde/blinkt/openvpn/api/AppRestrictions;->prepare(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser;

    .line 6
    .line 7
    invoke-direct {v0}, Lde/blinkt/openvpn/core/ConfigParser;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->parseConfig(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/ConfigParser;->convertProfile()Lde/blinkt/openvpn/VpnProfile;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "de.blinkt.openvpn.api.AppRestrictions"

    .line 23
    .line 24
    iput-object v1, v0, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lde/blinkt/openvpn/VpnProfile;->mUserEditable:Z

    .line 28
    .line 29
    iput-object p4, v0, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v0, p3}, Lde/blinkt/openvpn/VpnProfile;->setUUID(Ljava/util/UUID;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lde/blinkt/openvpn/api/AppRestrictions;->hashConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, v0, Lde/blinkt/openvpn/VpnProfile;->importedProfileHash:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p5, :cond_0

    .line 49
    .line 50
    iget p3, p5, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 51
    .line 52
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    iput p3, v0, Lde/blinkt/openvpn/VpnProfile;->mVersion:I

    .line 55
    .line 56
    iget-object p3, p5, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p3, v0, Lde/blinkt/openvpn/VpnProfile;->mAlias:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :catch_2
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Lde/blinkt/openvpn/core/ProfileManager;->addProfile(Lde/blinkt/openvpn/VpnProfile;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lde/blinkt/openvpn/core/ProfileManager;->saveProfileList(Landroid/content/Context;)V
    :try_end_0
    .catch Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    const-string p2, "Error during import of managed profile"

    .line 78
    .line 79
    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private applyRestrictions(Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, "restrictions"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/RestrictionsManager;

    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/api/AppRestrictions;->mRestrictionsMgr:Landroid/content/RestrictionsManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/RestrictionsManager;->getApplicationRestrictions()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    const-string v1, "version"

    .line 24
    .line 25
    const-string v2, "(not set)"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_a

    .line 37
    .line 38
    const-string v1, "vpn_configuration_list"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string p1, "App restriction does not contain a profile list (vpn_configuration_list)"

    .line 47
    .line 48
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    array-length v3, v0

    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_0
    if-ge v4, v3, :cond_7

    .line 64
    .line 65
    aget-object v5, v0, v4

    .line 66
    .line 67
    instance-of v6, v5, Landroid/os/Bundle;

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    const-string v5, "App restriction profile has wrong type"

    .line 72
    .line 73
    invoke-static {v5}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v8, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    check-cast v5, Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v6, "uuid"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v6, "ovpn"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v6, "name"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    if-nez v11, :cond_5

    .line 103
    .line 104
    :cond_4
    move-object v8, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-direct {p0, v9}, Lde/blinkt/openvpn/api/AppRestrictions;->hashConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v10}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-eqz v12, :cond_6

    .line 124
    .line 125
    iget-object v6, v12, Lde/blinkt/openvpn/VpnProfile;->importedProfileHash:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move-object v7, p0

    .line 135
    move-object v8, p1

    .line 136
    invoke-direct/range {v7 .. v12}, Lde/blinkt/openvpn/api/AppRestrictions;->addProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lde/blinkt/openvpn/VpnProfile;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_2
    const-string p1, "App restriction profile misses uuid, ovpn or name key"

    .line 141
    .line 142
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move-object p1, v8

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    move-object v8, p1

    .line 150
    new-instance p1, Ljava/util/Vector;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lde/blinkt/openvpn/core/ProfileManager;->getProfiles()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lde/blinkt/openvpn/VpnProfile;

    .line 174
    .line 175
    const-string v4, "de.blinkt.openvpn.api.AppRestrictions"

    .line 176
    .line 177
    iget-object v5, v3, Lde/blinkt/openvpn/VpnProfile;->mProfileCreator:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lde/blinkt/openvpn/VpnProfile;

    .line 214
    .line 215
    const-string v1, "Remove with uuid: %s and name: %s since it is no longer in the list of managed profiles"

    .line 216
    .line 217
    invoke-static {v1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v8, v0}, Lde/blinkt/openvpn/core/ProfileManager;->removeProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    :try_start_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 225
    .line 226
    const-string v0, "Wrong version"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    :catch_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    :cond_b
    :goto_6
    return-void

    .line 239
    :cond_c
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v0, "App restriction version "

    .line 244
    .line 245
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " does not match expected version 1"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/api/AppRestrictions;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/api/AppRestrictions;->mInstance:Lde/blinkt/openvpn/api/AppRestrictions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lde/blinkt/openvpn/api/AppRestrictions;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/AppRestrictions;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lde/blinkt/openvpn/api/AppRestrictions;->mInstance:Lde/blinkt/openvpn/api/AppRestrictions;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lde/blinkt/openvpn/api/AppRestrictions;->mInstance:Lde/blinkt/openvpn/api/AppRestrictions;

    .line 13
    .line 14
    return-object p0
.end method

.method private hashConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "SHA1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/math/BigInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private prepare(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, " "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    :cond_0
    return-object p1
.end method

.method private removeChangesListener(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/api/AppRestrictions;->mRestrictionsReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method


# virtual methods
.method public checkRestrictions(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lde/blinkt/openvpn/api/AppRestrictions;->alreadyChecked:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lde/blinkt/openvpn/api/AppRestrictions;->alreadyChecked:Z

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/AppRestrictions;->addChangesListener(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/AppRestrictions;->applyRestrictions(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public pauseCheckRestrictions(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/api/AppRestrictions;->removeChangesListener(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
