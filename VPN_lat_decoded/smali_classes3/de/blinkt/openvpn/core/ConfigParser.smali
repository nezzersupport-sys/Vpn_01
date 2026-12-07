.class public Lde/blinkt/openvpn/core/ConfigParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;,
        Lde/blinkt/openvpn/core/ConfigParser$linestate;
    }
.end annotation


# static fields
.field public static final CONVERTED_PROFILE:Ljava/lang/String; = "converted Profile"


# instance fields
.field private auth_user_pass_file:Ljava/lang/String;

.field private final connectionOptions:[Ljava/lang/String;

.field private connectionOptionsSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ignoreOptions:[Ljava/lang/String;

.field private final ignoreOptionsWithArg:[[Ljava/lang/String;

.field private meta:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private options:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final unsupportedOptions:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 54

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-string v1, "config"

    .line 8
    .line 9
    const-string v2, "tls-server"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->unsupportedOptions:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v52, "user"

    .line 18
    .line 19
    const-string v53, "win-sys"

    .line 20
    .line 21
    const-string v2, "tls-client"

    .line 22
    .line 23
    const-string v3, "allow-recursive-routing"

    .line 24
    .line 25
    const-string v4, "askpass"

    .line 26
    .line 27
    const-string v5, "auth-nocache"

    .line 28
    .line 29
    const-string v6, "up"

    .line 30
    .line 31
    const-string v7, "down"

    .line 32
    .line 33
    const-string v8, "route-up"

    .line 34
    .line 35
    const-string v9, "ipchange"

    .line 36
    .line 37
    const-string v10, "route-pre-down"

    .line 38
    .line 39
    const-string v11, "auth-user-pass-verify"

    .line 40
    .line 41
    const-string v12, "block-outside-dns"

    .line 42
    .line 43
    const-string v13, "client-cert-not-required"

    .line 44
    .line 45
    const-string v14, "dhcp-release"

    .line 46
    .line 47
    const-string v15, "dhcp-renew"

    .line 48
    .line 49
    const-string v16, "dh"

    .line 50
    .line 51
    const-string v17, "group"

    .line 52
    .line 53
    const-string v18, "ip-win32"

    .line 54
    .line 55
    const-string v19, "ifconfig-nowarn"

    .line 56
    .line 57
    const-string v20, "management-hold"

    .line 58
    .line 59
    const-string v21, "management"

    .line 60
    .line 61
    const-string v22, "management-client"

    .line 62
    .line 63
    const-string v23, "management-query-remote"

    .line 64
    .line 65
    const-string v24, "management-query-passwords"

    .line 66
    .line 67
    const-string v25, "management-query-proxy"

    .line 68
    .line 69
    const-string v26, "management-external-key"

    .line 70
    .line 71
    const-string v27, "management-forget-disconnect"

    .line 72
    .line 73
    const-string v28, "management-signal"

    .line 74
    .line 75
    const-string v29, "management-log-cache"

    .line 76
    .line 77
    const-string v30, "management-up-down"

    .line 78
    .line 79
    const-string v31, "management-client-user"

    .line 80
    .line 81
    const-string v32, "management-client-group"

    .line 82
    .line 83
    const-string v33, "pause-exit"

    .line 84
    .line 85
    const-string v34, "preresolve"

    .line 86
    .line 87
    const-string v35, "plugin"

    .line 88
    .line 89
    const-string v36, "machine-readable-output"

    .line 90
    .line 91
    const-string v37, "persist-key"

    .line 92
    .line 93
    const-string v38, "push"

    .line 94
    .line 95
    const-string v39, "register-dns"

    .line 96
    .line 97
    const/16 v40, 0x0

    sget-object v40, Lcom/google/common/base/ZV/enoh;->GXyHwDskvCaVXa:Ljava/lang/String;

    .line 98
    .line 99
    const-string v41, "route-gateway"

    .line 100
    .line 101
    const-string v42, "route-metric"

    .line 102
    .line 103
    const-string v43, "route-method"

    .line 104
    .line 105
    const-string v44, "status"

    .line 106
    .line 107
    const-string v45, "script-security"

    .line 108
    .line 109
    const-string v46, "show-net-up"

    .line 110
    .line 111
    const-string v47, "suppress-timestamps"

    .line 112
    .line 113
    const-string v48, "tap-sleep"

    .line 114
    .line 115
    const-string v49, "tmp-dir"

    .line 116
    .line 117
    const-string v50, "tun-ipv6"

    .line 118
    .line 119
    const-string v51, "topology"

    .line 120
    .line 121
    .line 122
    filled-new-array/range {v2 .. v53}, [Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->ignoreOptions:[Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "IV_GUI_VER"

    .line 128
    .line 129
    const-string v2, "setenv"

    .line 130
    .line 131
    .line 132
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    const-string v1, "IV_SSO"

    .line 136
    .line 137
    .line 138
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    const-string v1, "IV_PLAT_VER"

    .line 142
    .line 143
    .line 144
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    const-string v1, "IV_OPENVPN_GUI_VERSION"

    .line 148
    .line 149
    .line 150
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    const-string v1, "engine"

    .line 154
    .line 155
    const-string v7, "dynamic"

    .line 156
    .line 157
    .line 158
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    const-string v1, "CLIENT_CERT"

    .line 162
    .line 163
    .line 164
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    const-string v1, "resolv-retry"

    .line 168
    .line 169
    const-string v2, "60"

    .line 170
    .line 171
    .line 172
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v3 .. v9}, [[Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->ignoreOptionsWithArg:[[Ljava/lang/String;

    .line 180
    .line 181
    const-string v25, "http-proxy-user-pass"

    .line 182
    .line 183
    const-string v26, "explicit-exit-notify"

    .line 184
    .line 185
    const-string v2, "local"

    .line 186
    .line 187
    const-string v3, "remote"

    .line 188
    .line 189
    const-string v4, "float"

    .line 190
    .line 191
    const-string v5, "port"

    .line 192
    .line 193
    const-string v6, "connect-retry"

    .line 194
    .line 195
    const-string v7, "connect-timeout"

    .line 196
    .line 197
    const-string v8, "connect-retry-max"

    .line 198
    .line 199
    const-string v9, "link-mtu"

    .line 200
    .line 201
    const-string v10, "tun-mtu"

    .line 202
    .line 203
    const-string v11, "tun-mtu-extra"

    .line 204
    .line 205
    const-string v12, "fragment"

    .line 206
    .line 207
    const-string v13, "mtu-disc"

    .line 208
    .line 209
    const-string v14, "local-port"

    .line 210
    .line 211
    const-string v15, "remote-port"

    .line 212
    .line 213
    const-string v16, "bind"

    .line 214
    .line 215
    const-string v17, "nobind"

    .line 216
    .line 217
    const-string v18, "proto"

    .line 218
    .line 219
    const-string v19, "http-proxy"

    .line 220
    .line 221
    const-string v20, "http-proxy-retry"

    .line 222
    .line 223
    const-string v21, "http-proxy-timeout"

    .line 224
    .line 225
    const-string v22, "http-proxy-option"

    .line 226
    .line 227
    const-string v23, "socks-proxy"

    .line 228
    .line 229
    const-string v24, "socks-proxy-retry"

    .line 230
    .line 231
    .line 232
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->connectionOptions:[Ljava/lang/String;

    .line 236
    .line 237
    new-instance v2, Ljava/util/HashSet;

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    iput-object v2, v0, Lde/blinkt/openvpn/core/ConfigParser;->connectionOptionsSet:Ljava/util/HashSet;

    .line 247
    .line 248
    new-instance v1, Ljava/util/HashMap;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 252
    .line 253
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 254
    .line 255
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 259
    .line 260
    iput-object v1, v0, Lde/blinkt/openvpn/core/ConfigParser;->meta:Ljava/util/HashMap;

    .line 261
    return-void
.end method

.method private checkIgnoreAndInvalidOptions(Lde/blinkt/openvpn/VpnProfile;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->unsupportedOptions:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 22
    .line 23
    const-string v0, "Unsupported Option "

    .line 24
    .line 25
    const-string v1, " encountered in config file. Aborting"

    .line 26
    .line 27
    invoke-static {v0, v4, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->ignoreOptions:[Ljava/lang/String;

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    move v3, v2

    .line 39
    :goto_1
    if-ge v3, v1, :cond_2

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    iget-object v5, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Vector;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lde/blinkt/openvpn/core/ConfigParser;->ignoreThisOption(Ljava/util/Vector;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    move v2, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-eqz v2, :cond_7

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "# These options found in the config file do not map to config settings:\n"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p1, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Vector;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, p1, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->getOptionStrings(Ljava/util/Vector;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    iput-boolean v3, p1, Lde/blinkt/openvpn/VpnProfile;->mUseCustomConfig:Z

    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method private checkRedirectParameters(Lde/blinkt/openvpn/VpnProfile;Ljava/util/Vector;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/blinkt/openvpn/VpnProfile;",
            "Ljava/util/Vector<",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move v2, v1

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/Vector;

    .line 21
    .line 22
    move v4, v0

    .line 23
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "block-local"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iput-boolean v1, p1, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "unblock-local"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iput-boolean v0, p1, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "!ipv4"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, "ipv6"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iput-boolean v0, p1, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoutev6:Z

    .line 94
    .line 95
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v1, v2

    .line 99
    :cond_6
    if-eqz p3, :cond_7

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iput-boolean v0, p1, Lde/blinkt/openvpn/VpnProfile;->mUseDefaultRoute:Z

    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method private checkinlinefile(Ljava/util/Vector;Ljava/io/BufferedReader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/BufferedReader;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "<"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v2, ">"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    sub-int/2addr v3, v4

    .line 34
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "</"

    .line 39
    .line 40
    invoke-static {v3, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "[[INLINE]]"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "\n"

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    sub-int/2addr p2, v4

    .line 75
    invoke-virtual {v3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v3, v5}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v7}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p1, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 99
    .line 100
    const-string p2, "> for starttag <"

    .line 101
    .line 102
    const-string v0, "> found"

    .line 103
    .line 104
    const-string v2, "No endtag </"

    .line 105
    .line 106
    invoke-static {v2, v1, p2, v1, v0}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    return-void
.end method

.method private fixup(Lde/blinkt/openvpn/VpnProfile;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lde/blinkt/openvpn/VpnProfile;->mServerName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p1, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private getAllOption(Ljava/lang/String;II)Ljava/util/Vector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/Vector<",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Vector;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v4, p2, 0x1

    .line 34
    .line 35
    if-lt v3, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v4, p3, 0x1

    .line 42
    .line 43
    if-gt v3, v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    filled-new-array {p1, v1, p2, p3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "Option %s has %d parameters, expected between %d and %d"

    .line 73
    .line 74
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_2
    iget-object p2, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private getOption(Ljava/lang/String;II)Ljava/util/Vector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Vector;

    .line 14
    .line 15
    return-object p1
.end method

.method private getOptionStrings(Ljava/util/Vector;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->ignoreThisOption(Ljava/util/Vector;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    const-string v2, "extra-certs"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lde/blinkt/openvpn/VpnProfile;->insertFileData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, " "

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v1, "\n"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-object v0
.end method

.method private isUdpProto(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "udp"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-string v0, "udp4"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const-string v0, "udp6"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, "tcp-client"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "tcp"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "tcp4"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, "tcp4-client"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, "tcp6"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, "tcp6-client"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 76
    .line 77
    const-string v1, "Unsupported option to --proto "

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method private join(Ljava/lang/String;Ljava/util/Vector;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string p2, "delimiter"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private parseConnection(Ljava/lang/String;Lde/blinkt/openvpn/core/Connection;)LL/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lde/blinkt/openvpn/core/Connection;",
            ")",
            "LL/b;"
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
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->parseConfig(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2}, Lde/blinkt/openvpn/core/ConfigParser;->parseConnectionOptions(Lde/blinkt/openvpn/core/Connection;)LL/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private parseConnectionOptions(Lde/blinkt/openvpn/core/Connection;)LL/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/blinkt/openvpn/core/Connection;",
            ")",
            "LL/b;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lde/blinkt/openvpn/core/Connection;->clone()Lde/blinkt/openvpn/core/Connection;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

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

    .line 14
    :cond_0
    new-instance v0, Lde/blinkt/openvpn/core/Connection;

    .line 15
    .line 16
    invoke-direct {v0}, Lde/blinkt/openvpn/core/Connection;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string v1, "port"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p0, v1, v2, v2}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const-string v1, "rport"

    .line 37
    .line 38
    invoke-direct {p0, v1, v2, v2}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    const-string v1, "proto"

    .line 53
    .line 54
    invoke-direct {p0, v1, v2, v2}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->isUdpProto(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, v0, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 71
    .line 72
    :cond_3
    const-string v1, "connect-timeout"

    .line 73
    .line 74
    invoke-direct {p0, v1, v2, v2}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v0, Lde/blinkt/openvpn/core/Connection;->mConnectTimeout:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception p1

    .line 94
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "Argument to connect-timeout (%s) must to be an integer: %s"

    .line 109
    .line 110
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v0, p1}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    :goto_1
    const-string v1, "socks-proxy"

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {p0, v1, v2, v3}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    const-string v4, "http-proxy"

    .line 128
    .line 129
    invoke-direct {p0, v4, v3, v3}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_5
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x3

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    sget-object v1, Lde/blinkt/openvpn/core/Connection$ProxyType;->SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 150
    .line 151
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 152
    .line 153
    const-string v1, "1080"

    .line 154
    .line 155
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    sget-object v1, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 159
    .line 160
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mProxyName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-lt v1, v6, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v0, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 183
    .line 184
    :cond_7
    const-string v1, "http-proxy-user-pass"

    .line 185
    .line 186
    invoke-direct {p0, v1, v2, v2}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/ConfigParser;->useEmbbedHttpAuth(Lde/blinkt/openvpn/core/Connection;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    const-string v1, "remote"

    .line 202
    .line 203
    invoke-direct {p0, v1, v2, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v4, Ljava/util/Vector;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v7, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_b

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/util/Map$Entry;

    .line 233
    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    iget-object v9, p0, Lde/blinkt/openvpn/core/ConfigParser;->connectionOptionsSet:Ljava/util/HashSet;

    .line 237
    .line 238
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_9

    .line 247
    .line 248
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v10, v0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ljava/util/Vector;

    .line 263
    .line 264
    invoke-direct {p0, v10}, Lde/blinkt/openvpn/core/ConfigParser;->getOptionStrings(Ljava/util/Vector;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    iget-object p1, v0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    const-string v4, ""

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_d

    .line 324
    .line 325
    iput-boolean v2, v0, Lde/blinkt/openvpn/core/Connection;->mUseCustomConfig:Z

    .line 326
    .line 327
    :cond_d
    if-nez v1, :cond_e

    .line 328
    .line 329
    new-instance v1, Ljava/util/Vector;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 332
    .line 333
    .line 334
    :cond_e
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    new-array p1, p1, [Lde/blinkt/openvpn/core/Connection;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_12

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/util/Vector;

    .line 355
    .line 356
    :try_start_2
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/Connection;->clone()Lde/blinkt/openvpn/core/Connection;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    aput-object v7, p1, v5
    :try_end_2
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :catch_2
    move-exception v7

    .line 364
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eq v7, v3, :cond_11

    .line 372
    .line 373
    if-eq v7, v6, :cond_10

    .line 374
    .line 375
    const/4 v8, 0x4

    .line 376
    if-eq v7, v8, :cond_f

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_f
    aget-object v7, p1, v5

    .line 380
    .line 381
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {p0, v8}, Lde/blinkt/openvpn/core/ConfigParser;->isUdpProto(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    iput-boolean v8, v7, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 392
    .line 393
    :cond_10
    aget-object v7, p1, v5

    .line 394
    .line 395
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    iput-object v8, v7, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 402
    .line 403
    :cond_11
    aget-object v7, p1, v5

    .line 404
    .line 405
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/String;

    .line 410
    .line 411
    iput-object v4, v7, Lde/blinkt/openvpn/core/Connection;->mServerName:Ljava/lang/String;

    .line 412
    .line 413
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_12
    new-instance v1, LL/b;

    .line 417
    .line 418
    invoke-direct {v1, v0, p1}, LL/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v1
.end method

.method private parseline(Ljava/lang/String;)Ljava/util/Vector;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->initial:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v7, v2

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-ge v4, v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v8, v3

    .line 35
    :goto_1
    const/16 v9, 0x5c

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    if-ne v8, v9, :cond_2

    .line 40
    .line 41
    sget-object v10, Lde/blinkt/openvpn/core/ConfigParser$linestate;->readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 42
    .line 43
    if-eq v1, v10, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    sget-object v10, Lde/blinkt/openvpn/core/ConfigParser$linestate;->initial:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 49
    .line 50
    const/16 v11, 0x27

    .line 51
    .line 52
    const/16 v12, 0x22

    .line 53
    .line 54
    if-ne v1, v10, :cond_7

    .line 55
    .line 56
    invoke-direct {p0, v8}, Lde/blinkt/openvpn/core/ConfigParser;->space(C)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-nez v13, :cond_a

    .line 61
    .line 62
    const/16 v1, 0x3b

    .line 63
    .line 64
    if-eq v8, v1, :cond_f

    .line 65
    .line 66
    const/16 v1, 0x23

    .line 67
    .line 68
    if-ne v8, v1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    if-nez v5, :cond_4

    .line 73
    .line 74
    if-ne v8, v12, :cond_4

    .line 75
    .line 76
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_quoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-nez v5, :cond_5

    .line 80
    .line 81
    if-ne v8, v11, :cond_5

    .line 82
    .line 83
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_unquoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 87
    .line 88
    :cond_6
    move v6, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    sget-object v13, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_unquoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 91
    .line 92
    if-ne v1, v13, :cond_8

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    invoke-direct {p0, v8}, Lde/blinkt/openvpn/core/ConfigParser;->space(C)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    sget-object v13, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_quoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 106
    .line 107
    if-ne v1, v13, :cond_9

    .line 108
    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    if-ne v8, v12, :cond_6

    .line 112
    .line 113
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    sget-object v13, Lde/blinkt/openvpn/core/ConfigParser$linestate;->readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 117
    .line 118
    if-ne v1, v13, :cond_a

    .line 119
    .line 120
    if-ne v8, v11, :cond_6

    .line 121
    .line 122
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 123
    .line 124
    :cond_a
    :goto_2
    sget-object v8, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 125
    .line 126
    if-ne v1, v8, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-object v7, v2

    .line 132
    move v6, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    move-object v10, v1

    .line 135
    :goto_3
    if-eqz v5, :cond_d

    .line 136
    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    if-eq v6, v9, :cond_d

    .line 140
    .line 141
    if-eq v6, v12, :cond_d

    .line 142
    .line 143
    invoke-direct {p0, v6}, Lde/blinkt/openvpn/core/ConfigParser;->space(C)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_c
    new-instance p1, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 151
    .line 152
    const-string v0, "Options warning: Bad backslash (\'\\\') usage"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_d
    :goto_4
    move v5, v3

    .line 159
    move-object v1, v10

    .line 160
    :goto_5
    if-eqz v6, :cond_e

    .line 161
    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_e
    add-int/lit8 v8, v4, 0x1

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-lt v4, v9, :cond_10

    .line 184
    .line 185
    :cond_f
    :goto_6
    return-object v0

    .line 186
    :cond_10
    move v4, v8

    .line 187
    goto/16 :goto_0
.end method

.method private parsemeta(Ljava/lang/String;)Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "#\\sOVPN_ACCESS_SERVER_"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    const-string v0, "="

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/Vector;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private space(C)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public static useEmbbedHttpAuth(Lde/blinkt/openvpn/core/Connection;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->getEmbeddedContent(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, p1, v0

    .line 17
    .line 18
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthUser:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    iput-object p1, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthPassword:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/Connection;->mUseProxyAuth:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static useEmbbedUserAuth(Lde/blinkt/openvpn/VpnProfile;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->getEmbeddedContent(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, p1, v0

    .line 17
    .line 18
    iput-object v0, p0, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    iput-object p1, p0, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public convertProfile()Lde/blinkt/openvpn/VpnProfile;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "Could not parse netmask of route "

    .line 5
    .line 6
    new-instance v2, Lde/blinkt/openvpn/VpnProfile;

    .line 7
    .line 8
    const-string v3, "converted Profile"

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Lde/blinkt/openvpn/VpnProfile;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lde/blinkt/openvpn/VpnProfile;->clearDefaults()V

    .line 15
    .line 16
    iget-object v3, v1, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v4, "client"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    const/4 v5, 0x0

    sget-object v5, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->wmiRan:Ljava/lang/String;

    .line 25
    const/4 v6, 0x1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUsePull:Z

    .line 38
    .line 39
    iget-object v3, v1, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v1, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    const-string v3, "secret"

    .line 50
    const/4 v4, 0x2

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3, v6, v4}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput v5, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 62
    .line 63
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    iput-object v9, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 75
    move-result v9

    .line 76
    .line 77
    if-ne v9, v7, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 86
    :cond_2
    move v3, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v3, v6

    .line 89
    .line 90
    :goto_0
    const-string v9, "route"

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v9, v6, v5}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    const-string v10, ""

    .line 97
    .line 98
    const-string v11, " "

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v9

    .line 105
    move-object v12, v10

    .line 106
    move-object v13, v12

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v14

    .line 111
    .line 112
    if-eqz v14, :cond_7

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v14

    .line 117
    .line 118
    check-cast v14, Ljava/util/Vector;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    .line 122
    move-result v15

    .line 123
    .line 124
    if-lt v15, v7, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v15

    .line 129
    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_4
    const-string v15, "255.255.255.255"

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    .line 137
    move-result v4

    .line 138
    .line 139
    if-lt v4, v5, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_5
    const-string v4, "vpn_gateway"

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v14, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v14

    .line 153
    .line 154
    check-cast v14, Ljava/lang/String;

    .line 155
    .line 156
    :try_start_0
    new-instance v7, Lde/blinkt/openvpn/core/CIDRIP;

    .line 157
    .line 158
    .line 159
    invoke-direct {v7, v14, v15}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    const-string v14, "net_gateway"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Lde/blinkt/openvpn/core/CIDRIP;->toString()Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lde/blinkt/openvpn/core/CIDRIP;->toString()Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :goto_4
    const/4 v4, 0x2

    .line 214
    const/4 v7, 0x3

    .line 215
    goto :goto_1

    .line 216
    .line 217
    :catch_0
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v15}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 225
    throw v2

    .line 226
    .line 227
    :catch_1
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v15}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 235
    throw v2

    .line 236
    .line 237
    :cond_7
    iput-object v12, v2, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutes:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v13, v2, Lde/blinkt/openvpn/VpnProfile;->mExcludedRoutes:Ljava/lang/String;

    .line 240
    .line 241
    :cond_8
    const-string v0, "route-ipv6"

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v0, v6, v5}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v4

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    .line 263
    check-cast v4, Ljava/util/Vector;

    .line 264
    .line 265
    .line 266
    invoke-static {v10}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    .line 273
    check-cast v4, Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v4, v11}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v10

    .line 278
    goto :goto_5

    .line 279
    .line 280
    :cond_9
    iput-object v10, v2, Lde/blinkt/openvpn/VpnProfile;->mCustomRoutesv6:Ljava/lang/String;

    .line 281
    .line 282
    :cond_a
    const-string v0, "route-nopull"

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mRoutenopull:Z

    .line 291
    .line 292
    :cond_b
    const-string v0, "tls-auth"

    .line 293
    const/4 v4, 0x2

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v0, v6, v4}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v4

    .line 308
    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    .line 315
    check-cast v4, Ljava/util/Vector;

    .line 316
    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    .line 323
    check-cast v7, Ljava/lang/String;

    .line 324
    .line 325
    const-string v9, "[inline]"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v7

    .line 330
    .line 331
    if-nez v7, :cond_d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object v7

    .line 336
    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    iput-object v7, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 340
    .line 341
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 345
    move-result v7

    .line 346
    const/4 v9, 0x3

    .line 347
    .line 348
    if-ne v7, v9, :cond_c

    .line 349
    const/4 v7, 0x2

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v4

    .line 354
    .line 355
    check-cast v4, Ljava/lang/String;

    .line 356
    .line 357
    iput-object v4, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 358
    goto :goto_6

    .line 359
    .line 360
    :cond_e
    const-string v0, "key-direction"

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 375
    .line 376
    :cond_f
    const-string v0, "tls-crypt"

    .line 377
    .line 378
    const-string v4, "tls-crypt-v2"

    .line 379
    .line 380
    .line 381
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    move v4, v8

    .line 384
    :goto_7
    const/4 v7, 0x2

    .line 385
    .line 386
    if-ge v4, v7, :cond_11

    .line 387
    .line 388
    aget-object v7, v0, v4

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v7, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 392
    move-result-object v9

    .line 393
    .line 394
    if-eqz v9, :cond_10

    .line 395
    .line 396
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseTLSAuth:Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v9

    .line 401
    .line 402
    check-cast v9, Ljava/lang/String;

    .line 403
    .line 404
    iput-object v9, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthFilename:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v7, v2, Lde/blinkt/openvpn/VpnProfile;->mTLSAuthDirection:Ljava/lang/String;

    .line 407
    .line 408
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 409
    goto :goto_7

    .line 410
    .line 411
    :cond_11
    const-string v0, "redirect-gateway"

    .line 412
    const/4 v4, 0x7

    .line 413
    .line 414
    .line 415
    invoke-direct {v1, v0, v8, v4}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    .line 421
    invoke-direct {v1, v2, v0, v6}, Lde/blinkt/openvpn/core/ConfigParser;->checkRedirectParameters(Lde/blinkt/openvpn/VpnProfile;Ljava/util/Vector;Z)V

    .line 422
    .line 423
    :cond_12
    const-string v0, "redirect-private"

    .line 424
    const/4 v7, 0x5

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v0, v8, v7}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 428
    move-result-object v0

    .line 429
    .line 430
    if-eqz v0, :cond_13

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v2, v0, v8}, Lde/blinkt/openvpn/core/ConfigParser;->checkRedirectParameters(Lde/blinkt/openvpn/VpnProfile;Ljava/util/Vector;Z)V

    .line 434
    .line 435
    :cond_13
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->jvFQFrGUV:Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    const-string v9, "dev-type"

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v9, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 445
    move-result-object v9

    .line 446
    .line 447
    const-string v10, "tun"

    .line 448
    .line 449
    if-eqz v9, :cond_14

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v12

    .line 454
    .line 455
    check-cast v12, Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v12

    .line 460
    .line 461
    if-nez v12, :cond_16

    .line 462
    .line 463
    :cond_14
    if-eqz v0, :cond_15

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v12

    .line 468
    .line 469
    check-cast v12, Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 473
    move-result v10

    .line 474
    .line 475
    if-nez v10, :cond_16

    .line 476
    .line 477
    :cond_15
    if-nez v9, :cond_55

    .line 478
    .line 479
    if-nez v0, :cond_55

    .line 480
    .line 481
    :cond_16
    const-string v0, "mssfix"

    .line 482
    const/4 v9, 0x2

    .line 483
    .line 484
    .line 485
    invoke-direct {v1, v0, v8, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    if-eqz v0, :cond_19

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 492
    move-result v10

    .line 493
    .line 494
    if-lt v10, v9, :cond_17

    .line 495
    .line 496
    .line 497
    :try_start_1
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v9

    .line 499
    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 504
    move-result v9

    .line 505
    .line 506
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mMssFix:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 507
    goto :goto_8

    .line 508
    .line 509
    :catch_2
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 510
    .line 511
    const-string v2, "Argument to --mssfix has to be an integer"

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 515
    throw v0

    .line 516
    .line 517
    :cond_17
    const/16 v9, 0x5aa

    .line 518
    .line 519
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mMssFix:I

    .line 520
    .line 521
    .line 522
    :goto_8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 523
    move-result v9

    .line 524
    const/4 v10, 0x3

    .line 525
    .line 526
    if-lt v9, v10, :cond_19

    .line 527
    const/4 v9, 0x2

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    const-string v9, "mtu"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result v0

    .line 540
    .line 541
    if-eqz v0, :cond_18

    .line 542
    goto :goto_9

    .line 543
    .line 544
    :cond_18
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 545
    .line 546
    const-string v2, "Second argument to --mssfix unkonwn"

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 550
    throw v0

    .line 551
    .line 552
    :cond_19
    :goto_9
    const-string v0, "tun-mtu"

    .line 553
    .line 554
    .line 555
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    if-eqz v0, :cond_1a

    .line 559
    .line 560
    .line 561
    :try_start_2
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 568
    move-result v0

    .line 569
    .line 570
    iput v0, v2, Lde/blinkt/openvpn/VpnProfile;->mTunMtu:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 571
    goto :goto_a

    .line 572
    .line 573
    :catch_3
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 574
    .line 575
    const-string v2, "Argument to --tun-mtu has to be an integer"

    .line 576
    .line 577
    .line 578
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 579
    throw v0

    .line 580
    .line 581
    :cond_1a
    :goto_a
    const-string v0, "mode"

    .line 582
    .line 583
    .line 584
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    if-eqz v0, :cond_1c

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    const-string v9, "p2p"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v0

    .line 600
    .line 601
    if-eqz v0, :cond_1b

    .line 602
    goto :goto_b

    .line 603
    .line 604
    :cond_1b
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 605
    .line 606
    const-string v2, "Invalid mode for --mode specified, need p2p"

    .line 607
    .line 608
    .line 609
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 610
    throw v0

    .line 611
    .line 612
    :cond_1c
    :goto_b
    const-string v0, "dhcp-option"

    .line 613
    const/4 v9, 0x2

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v0, v9, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    if-eqz v0, :cond_20

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    .line 626
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    move-result v10

    .line 628
    .line 629
    if-eqz v10, :cond_20

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    move-result-object v10

    .line 634
    .line 635
    check-cast v10, Ljava/util/Vector;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v12

    .line 640
    .line 641
    check-cast v12, Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v13

    .line 646
    .line 647
    check-cast v13, Ljava/lang/String;

    .line 648
    .line 649
    const-string v14, "DOMAIN"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v14

    .line 654
    .line 655
    if-eqz v14, :cond_1d

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 659
    move-result-object v10

    .line 660
    .line 661
    check-cast v10, Ljava/lang/String;

    .line 662
    .line 663
    iput-object v10, v2, Lde/blinkt/openvpn/VpnProfile;->mSearchDomain:Ljava/lang/String;

    .line 664
    goto :goto_d

    .line 665
    .line 666
    :cond_1d
    const-string v9, "DNS"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v9

    .line 671
    .line 672
    if-eqz v9, :cond_1f

    .line 673
    .line 674
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mOverrideDNS:Z

    .line 675
    .line 676
    iget-object v9, v2, Lde/blinkt/openvpn/VpnProfile;->mDNS1:Ljava/lang/String;

    .line 677
    .line 678
    sget-object v10, Lde/blinkt/openvpn/VpnProfile;->DEFAULT_DNS1:Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result v9

    .line 683
    .line 684
    if-eqz v9, :cond_1e

    .line 685
    .line 686
    iput-object v13, v2, Lde/blinkt/openvpn/VpnProfile;->mDNS1:Ljava/lang/String;

    .line 687
    goto :goto_d

    .line 688
    .line 689
    :cond_1e
    iput-object v13, v2, Lde/blinkt/openvpn/VpnProfile;->mDNS2:Ljava/lang/String;

    .line 690
    :cond_1f
    :goto_d
    const/4 v9, 0x2

    .line 691
    goto :goto_c

    .line 692
    .line 693
    :cond_20
    const-string v0, "ifconfig"

    .line 694
    const/4 v9, 0x2

    .line 695
    .line 696
    .line 697
    invoke-direct {v1, v0, v9, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 698
    move-result-object v0

    .line 699
    .line 700
    if-eqz v0, :cond_21

    .line 701
    .line 702
    :try_start_3
    new-instance v10, Lde/blinkt/openvpn/core/CIDRIP;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v12

    .line 707
    .line 708
    check-cast v12, Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 712
    move-result-object v0

    .line 713
    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-direct {v10, v12, v0}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, Lde/blinkt/openvpn/core/CIDRIP;->toString()Ljava/lang/String;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mIPv4Address:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4

    .line 724
    goto :goto_e

    .line 725
    :catch_4
    move-exception v0

    .line 726
    .line 727
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 728
    .line 729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const/4 v4, 0x0

    sget-object v4, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->KWRdApF:Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 738
    move-result-object v0

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    .line 748
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 749
    throw v2

    .line 750
    .line 751
    :cond_21
    :goto_e
    const-string v0, "remote-random-hostname"

    .line 752
    .line 753
    .line 754
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    if-eqz v0, :cond_22

    .line 758
    .line 759
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseRandomHostname:Z

    .line 760
    .line 761
    :cond_22
    const-string v0, "float"

    .line 762
    .line 763
    .line 764
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 765
    move-result-object v0

    .line 766
    .line 767
    if-eqz v0, :cond_23

    .line 768
    .line 769
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseFloat:Z

    .line 770
    .line 771
    :cond_23
    const-string v0, "comp-lzo"

    .line 772
    .line 773
    .line 774
    invoke-direct {v1, v0, v8, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 775
    move-result-object v0

    .line 776
    .line 777
    if-eqz v0, :cond_24

    .line 778
    .line 779
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mUseLzo:Z

    .line 780
    .line 781
    :cond_24
    const-string v0, "cipher"

    .line 782
    .line 783
    .line 784
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 785
    move-result-object v0

    .line 786
    .line 787
    if-eqz v0, :cond_25

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 791
    move-result-object v0

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mCipher:Ljava/lang/String;

    .line 796
    .line 797
    :cond_25
    const-string v0, "auth"

    .line 798
    .line 799
    .line 800
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 801
    move-result-object v0

    .line 802
    .line 803
    if-eqz v0, :cond_26

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    check-cast v0, Ljava/lang/String;

    .line 810
    .line 811
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mAuth:Ljava/lang/String;

    .line 812
    .line 813
    :cond_26
    const-string v0, "ca"

    .line 814
    .line 815
    .line 816
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 817
    move-result-object v0

    .line 818
    .line 819
    if-eqz v0, :cond_27

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 823
    move-result-object v0

    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mCaFilename:Ljava/lang/String;

    .line 828
    .line 829
    :cond_27
    const-string v0, "cert"

    .line 830
    .line 831
    .line 832
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 833
    move-result-object v0

    .line 834
    .line 835
    if-eqz v0, :cond_28

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 839
    move-result-object v0

    .line 840
    .line 841
    check-cast v0, Ljava/lang/String;

    .line 842
    .line 843
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mClientCertFilename:Ljava/lang/String;

    .line 844
    .line 845
    iput v8, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 846
    move v3, v8

    .line 847
    .line 848
    :cond_28
    const-string v0, "key"

    .line 849
    .line 850
    .line 851
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 852
    move-result-object v0

    .line 853
    .line 854
    if-eqz v0, :cond_29

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    .line 860
    check-cast v0, Ljava/lang/String;

    .line 861
    .line 862
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mClientKeyFilename:Ljava/lang/String;

    .line 863
    .line 864
    :cond_29
    const-string v0, "pkcs12"

    .line 865
    .line 866
    .line 867
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 868
    move-result-object v0

    .line 869
    .line 870
    if-eqz v0, :cond_2a

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 874
    move-result-object v0

    .line 875
    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mPKCS12Filename:Ljava/lang/String;

    .line 879
    const/4 v9, 0x2

    .line 880
    .line 881
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 882
    move v3, v8

    .line 883
    goto :goto_f

    .line 884
    :cond_2a
    const/4 v9, 0x2

    .line 885
    .line 886
    :goto_f
    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/zD/BxWzKarh;->AmNVFgTtXGJJvU:Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 890
    move-result-object v0

    .line 891
    .line 892
    if-eqz v0, :cond_2b

    .line 893
    .line 894
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 895
    move v3, v8

    .line 896
    .line 897
    :cond_2b
    const-string v0, "compat-names"

    .line 898
    .line 899
    .line 900
    invoke-direct {v1, v0, v6, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 901
    move-result-object v0

    .line 902
    .line 903
    const-string v9, "no-name-remapping"

    .line 904
    .line 905
    .line 906
    invoke-direct {v1, v9, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 907
    move-result-object v9

    .line 908
    .line 909
    const-string v10, "tls-remote"

    .line 910
    .line 911
    .line 912
    invoke-direct {v1, v10, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 913
    move-result-object v10

    .line 914
    .line 915
    if-eqz v10, :cond_2e

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 919
    move-result-object v10

    .line 920
    .line 921
    check-cast v10, Ljava/lang/String;

    .line 922
    .line 923
    iput-object v10, v2, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 924
    .line 925
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    .line 926
    .line 927
    iput v8, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 928
    .line 929
    if-eqz v0, :cond_2c

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 933
    move-result v0

    .line 934
    const/4 v10, 0x2

    .line 935
    .line 936
    if-gt v0, v10, :cond_2d

    .line 937
    goto :goto_10

    .line 938
    :cond_2c
    const/4 v10, 0x2

    .line 939
    .line 940
    :goto_10
    if-eqz v9, :cond_2f

    .line 941
    .line 942
    :cond_2d
    iput v6, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 943
    goto :goto_11

    .line 944
    :cond_2e
    const/4 v10, 0x2

    .line 945
    .line 946
    :cond_2f
    :goto_11
    const-string v0, "verify-x509-name"

    .line 947
    .line 948
    .line 949
    invoke-direct {v1, v0, v6, v10}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 950
    move-result-object v0

    .line 951
    .line 952
    if-eqz v0, :cond_34

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 956
    move-result-object v9

    .line 957
    .line 958
    check-cast v9, Ljava/lang/String;

    .line 959
    .line 960
    iput-object v9, v2, Lde/blinkt/openvpn/VpnProfile;->mRemoteCN:Ljava/lang/String;

    .line 961
    .line 962
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mCheckRemoteCN:Z

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 966
    move-result v9

    .line 967
    .line 968
    if-le v9, v10, :cond_33

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 972
    move-result-object v9

    .line 973
    .line 974
    check-cast v9, Ljava/lang/String;

    .line 975
    .line 976
    const-string v12, "name"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    move-result v9

    .line 981
    .line 982
    if-eqz v9, :cond_30

    .line 983
    const/4 v9, 0x3

    .line 984
    .line 985
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 986
    goto :goto_12

    .line 987
    .line 988
    .line 989
    :cond_30
    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 990
    move-result-object v9

    .line 991
    .line 992
    check-cast v9, Ljava/lang/String;

    .line 993
    .line 994
    const-string v12, "subject"

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    move-result v9

    .line 999
    .line 1000
    if-eqz v9, :cond_31

    .line 1001
    .line 1002
    iput v10, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 1003
    goto :goto_12

    .line 1004
    .line 1005
    .line 1006
    :cond_31
    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1007
    move-result-object v9

    .line 1008
    .line 1009
    check-cast v9, Ljava/lang/String;

    .line 1010
    .line 1011
    const-string v12, "name-prefix"

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result v9

    .line 1016
    .line 1017
    if-eqz v9, :cond_32

    .line 1018
    .line 1019
    iput v5, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 1020
    goto :goto_12

    .line 1021
    .line 1022
    :cond_32
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1023
    .line 1024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v4, "Unknown parameter to verify-x509-name: "

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1033
    move-result-object v0

    .line 1034
    .line 1035
    check-cast v0, Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    move-result-object v0

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1046
    throw v2

    .line 1047
    .line 1048
    :cond_33
    iput v10, v2, Lde/blinkt/openvpn/VpnProfile;->mX509AuthType:I

    .line 1049
    .line 1050
    :cond_34
    :goto_12
    const-string v0, "x509-username-field"

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1054
    move-result-object v0

    .line 1055
    .line 1056
    if-eqz v0, :cond_35

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1060
    move-result-object v0

    .line 1061
    .line 1062
    check-cast v0, Ljava/lang/String;

    .line 1063
    .line 1064
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mx509UsernameField:Ljava/lang/String;

    .line 1065
    .line 1066
    :cond_35
    const-string v0, "verb"

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1070
    move-result-object v0

    .line 1071
    .line 1072
    if-eqz v0, :cond_36

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v0

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/String;

    .line 1079
    .line 1080
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mVerb:Ljava/lang/String;

    .line 1081
    .line 1082
    :cond_36
    const-string v0, "nobind"

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1086
    move-result-object v0

    .line 1087
    .line 1088
    if-eqz v0, :cond_37

    .line 1089
    .line 1090
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mNobind:Z

    .line 1091
    .line 1092
    :cond_37
    const-string v0, "persist-tun"

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1096
    move-result-object v0

    .line 1097
    .line 1098
    if-eqz v0, :cond_38

    .line 1099
    .line 1100
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mPersistTun:Z

    .line 1101
    .line 1102
    :cond_38
    const-string v0, "push-peer-info"

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1106
    move-result-object v0

    .line 1107
    .line 1108
    if-eqz v0, :cond_39

    .line 1109
    .line 1110
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mPushPeerInfo:Z

    .line 1111
    .line 1112
    :cond_39
    const-string v0, "connect-retry"

    .line 1113
    const/4 v9, 0x2

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v1, v0, v6, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1117
    move-result-object v0

    .line 1118
    .line 1119
    if-eqz v0, :cond_3a

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v5

    .line 1124
    .line 1125
    check-cast v5, Ljava/lang/String;

    .line 1126
    .line 1127
    iput-object v5, v2, Lde/blinkt/openvpn/VpnProfile;->mConnectRetry:Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1131
    move-result v5

    .line 1132
    .line 1133
    if-le v5, v9, :cond_3a

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1137
    move-result-object v0

    .line 1138
    .line 1139
    check-cast v0, Ljava/lang/String;

    .line 1140
    .line 1141
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMaxTime:Ljava/lang/String;

    .line 1142
    .line 1143
    :cond_3a
    const-string v0, "connect-retry-max"

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1147
    move-result-object v0

    .line 1148
    .line 1149
    if-eqz v0, :cond_3b

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1153
    move-result-object v0

    .line 1154
    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mConnectRetryMax:Ljava/lang/String;

    .line 1158
    .line 1159
    :cond_3b
    const-string v0, "remote-cert-tls"

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1163
    move-result-object v0

    .line 1164
    .line 1165
    if-eqz v0, :cond_3d

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1169
    move-result-object v5

    .line 1170
    .line 1171
    check-cast v5, Ljava/util/Vector;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1175
    move-result-object v5

    .line 1176
    .line 1177
    check-cast v5, Ljava/lang/String;

    .line 1178
    .line 1179
    const-string v9, "server"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    move-result v5

    .line 1184
    .line 1185
    if-eqz v5, :cond_3c

    .line 1186
    .line 1187
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mExpectTLSCert:Z

    .line 1188
    goto :goto_13

    .line 1189
    .line 1190
    :cond_3c
    iget-object v5, v1, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 1191
    .line 1192
    const-string v9, "remotetls"

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    :cond_3d
    :goto_13
    const-string v0, "auth-user-pass"

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v1, v0, v8, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1201
    move-result-object v0

    .line 1202
    const/4 v5, 0x0

    .line 1203
    .line 1204
    if-eqz v0, :cond_42

    .line 1205
    .line 1206
    if-eqz v3, :cond_3e

    .line 1207
    const/4 v9, 0x3

    .line 1208
    .line 1209
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 1210
    goto :goto_14

    .line 1211
    .line 1212
    :cond_3e
    iget v3, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 1213
    .line 1214
    if-nez v3, :cond_3f

    .line 1215
    .line 1216
    iput v7, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 1217
    goto :goto_14

    .line 1218
    :cond_3f
    const/4 v9, 0x2

    .line 1219
    .line 1220
    if-ne v3, v9, :cond_40

    .line 1221
    .line 1222
    iput v4, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthenticationType:I

    .line 1223
    .line 1224
    .line 1225
    :cond_40
    :goto_14
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1226
    move-result v3

    .line 1227
    .line 1228
    if-le v3, v6, :cond_42

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1232
    move-result-object v3

    .line 1233
    .line 1234
    check-cast v3, Ljava/lang/String;

    .line 1235
    .line 1236
    const-string v4, "[[INLINE]]"

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1240
    move-result v3

    .line 1241
    .line 1242
    if-nez v3, :cond_41

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1246
    move-result-object v3

    .line 1247
    .line 1248
    check-cast v3, Ljava/lang/String;

    .line 1249
    .line 1250
    iput-object v3, v1, Lde/blinkt/openvpn/core/ConfigParser;->auth_user_pass_file:Ljava/lang/String;

    .line 1251
    .line 1252
    :cond_41
    iput-object v5, v2, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1256
    move-result-object v0

    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser;->useEmbbedUserAuth(Lde/blinkt/openvpn/VpnProfile;Ljava/lang/String;)V

    .line 1262
    .line 1263
    :cond_42
    const-string v0, "auth-retry"

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1267
    move-result-object v0

    .line 1268
    .line 1269
    if-eqz v0, :cond_43

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1273
    move-result-object v3

    .line 1274
    .line 1275
    check-cast v3, Ljava/lang/String;

    .line 1276
    .line 1277
    const-string v4, "none"

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    move-result v3

    .line 1282
    .line 1283
    if-eqz v3, :cond_44

    .line 1284
    .line 1285
    iput v8, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthRetry:I

    .line 1286
    :cond_43
    const/4 v9, 0x2

    .line 1287
    goto :goto_15

    .line 1288
    .line 1289
    .line 1290
    :cond_44
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1291
    move-result-object v3

    .line 1292
    .line 1293
    check-cast v3, Ljava/lang/String;

    .line 1294
    .line 1295
    const-string v4, "nointeract"

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    move-result v3

    .line 1300
    .line 1301
    if-eqz v3, :cond_45

    .line 1302
    const/4 v9, 0x2

    .line 1303
    .line 1304
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthRetry:I

    .line 1305
    goto :goto_15

    .line 1306
    :cond_45
    const/4 v9, 0x2

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1310
    move-result-object v3

    .line 1311
    .line 1312
    check-cast v3, Ljava/lang/String;

    .line 1313
    .line 1314
    const-string v4, "interact"

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    move-result v3

    .line 1319
    .line 1320
    if-eqz v3, :cond_46

    .line 1321
    .line 1322
    iput v9, v2, Lde/blinkt/openvpn/VpnProfile;->mAuthRetry:I

    .line 1323
    goto :goto_15

    .line 1324
    .line 1325
    :cond_46
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1326
    .line 1327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    const-string v4, "Unknown parameter to auth-retry: "

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1336
    move-result-object v0

    .line 1337
    .line 1338
    check-cast v0, Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    move-result-object v0

    .line 1346
    .line 1347
    .line 1348
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1349
    throw v2

    .line 1350
    .line 1351
    :goto_15
    const-string v0, "crl-verify"

    .line 1352
    .line 1353
    .line 1354
    invoke-direct {v1, v0, v6, v9}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1355
    move-result-object v0

    .line 1356
    .line 1357
    if-eqz v0, :cond_48

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1361
    move-result v3

    .line 1362
    const/4 v10, 0x3

    .line 1363
    .line 1364
    if-ne v3, v10, :cond_47

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1368
    move-result-object v3

    .line 1369
    .line 1370
    check-cast v3, Ljava/lang/String;

    .line 1371
    .line 1372
    const-string v4, "dir"

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    move-result v3

    .line 1377
    .line 1378
    if-eqz v3, :cond_47

    .line 1379
    .line 1380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1384
    .line 1385
    iget-object v4, v2, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v1, v11, v0}, Lde/blinkt/openvpn/core/ConfigParser;->join(Ljava/lang/String;Ljava/util/Vector;)Ljava/lang/String;

    .line 1392
    move-result-object v0

    .line 1393
    .line 1394
    const-string v4, "\n"

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v3, v0, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    move-result-object v0

    .line 1399
    .line 1400
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mCustomConfigOptions:Ljava/lang/String;

    .line 1401
    goto :goto_16

    .line 1402
    .line 1403
    .line 1404
    :cond_47
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1405
    move-result-object v0

    .line 1406
    .line 1407
    check-cast v0, Ljava/lang/String;

    .line 1408
    .line 1409
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mCrlFilename:Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    :cond_48
    :goto_16
    invoke-direct {v1, v5}, Lde/blinkt/openvpn/core/ConfigParser;->parseConnectionOptions(Lde/blinkt/openvpn/core/Connection;)LL/b;

    .line 1413
    move-result-object v0

    .line 1414
    .line 1415
    iget-object v3, v0, LL/b;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v3, [Lde/blinkt/openvpn/core/Connection;

    .line 1418
    .line 1419
    iput-object v3, v2, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1420
    .line 1421
    const-string v3, "connection"

    .line 1422
    .line 1423
    .line 1424
    invoke-direct {v1, v3, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getAllOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1425
    move-result-object v3

    .line 1426
    .line 1427
    iget-object v4, v2, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1428
    array-length v4, v4

    .line 1429
    .line 1430
    if-lez v4, :cond_4a

    .line 1431
    .line 1432
    if-nez v3, :cond_49

    .line 1433
    goto :goto_17

    .line 1434
    .line 1435
    :cond_49
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1436
    .line 1437
    const-string v2, "Using a <connection> block and --remote is not allowed."

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1441
    throw v0

    .line 1442
    .line 1443
    :cond_4a
    :goto_17
    if-eqz v3, :cond_4c

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 1447
    move-result v4

    .line 1448
    .line 1449
    new-array v4, v4, [Lde/blinkt/openvpn/core/Connection;

    .line 1450
    .line 1451
    iput-object v4, v2, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 1455
    move-result-object v3

    .line 1456
    move v4, v8

    .line 1457
    .line 1458
    .line 1459
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    move-result v5

    .line 1461
    .line 1462
    if-eqz v5, :cond_4c

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    move-result-object v5

    .line 1467
    .line 1468
    check-cast v5, Ljava/util/Vector;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1472
    move-result-object v5

    .line 1473
    .line 1474
    check-cast v5, Ljava/lang/String;

    .line 1475
    .line 1476
    iget-object v7, v0, LL/b;->a:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v7, Lde/blinkt/openvpn/core/Connection;

    .line 1479
    .line 1480
    .line 1481
    invoke-direct {v1, v5, v7}, Lde/blinkt/openvpn/core/ConfigParser;->parseConnection(Ljava/lang/String;Lde/blinkt/openvpn/core/Connection;)LL/b;

    .line 1482
    move-result-object v5

    .line 1483
    .line 1484
    iget-object v5, v5, LL/b;->b:Ljava/lang/Object;

    .line 1485
    move-object v7, v5

    .line 1486
    .line 1487
    check-cast v7, [Lde/blinkt/openvpn/core/Connection;

    .line 1488
    array-length v7, v7

    .line 1489
    .line 1490
    if-ne v7, v6, :cond_4b

    .line 1491
    .line 1492
    iget-object v7, v2, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1493
    .line 1494
    check-cast v5, [Lde/blinkt/openvpn/core/Connection;

    .line 1495
    .line 1496
    aget-object v5, v5, v8

    .line 1497
    .line 1498
    aput-object v5, v7, v4

    .line 1499
    add-int/2addr v4, v6

    .line 1500
    goto :goto_18

    .line 1501
    .line 1502
    :cond_4b
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1503
    .line 1504
    const-string v2, "A <connection> block must have exactly one remote"

    .line 1505
    .line 1506
    .line 1507
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1508
    throw v0

    .line 1509
    .line 1510
    :cond_4c
    const-string v0, "remote-random"

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v1, v0, v8, v8}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1514
    move-result-object v0

    .line 1515
    .line 1516
    if-eqz v0, :cond_4d

    .line 1517
    .line 1518
    iput-boolean v6, v2, Lde/blinkt/openvpn/VpnProfile;->mRemoteRandom:Z

    .line 1519
    .line 1520
    :cond_4d
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->XZptXmNTXXrSuAj:Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    invoke-direct {v1, v0, v6, v6}, Lde/blinkt/openvpn/core/ConfigParser;->getOption(Ljava/lang/String;II)Ljava/util/Vector;

    .line 1524
    move-result-object v0

    .line 1525
    .line 1526
    if-eqz v0, :cond_51

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1530
    move-result-object v0

    .line 1531
    .line 1532
    check-cast v0, Ljava/lang/String;

    .line 1533
    .line 1534
    const-string v3, "udp"

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    move-result v3

    .line 1539
    .line 1540
    if-eqz v3, :cond_4e

    .line 1541
    move v0, v6

    .line 1542
    goto :goto_19

    .line 1543
    .line 1544
    :cond_4e
    const-string v3, "tcp"

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    move-result v3

    .line 1549
    .line 1550
    if-eqz v3, :cond_50

    .line 1551
    move v0, v8

    .line 1552
    .line 1553
    :goto_19
    iget-object v3, v2, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 1554
    array-length v4, v3

    .line 1555
    move v5, v8

    .line 1556
    .line 1557
    :goto_1a
    if-ge v5, v4, :cond_51

    .line 1558
    .line 1559
    aget-object v7, v3, v5

    .line 1560
    .line 1561
    iget-boolean v9, v7, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 1562
    .line 1563
    if-ne v9, v0, :cond_4f

    .line 1564
    .line 1565
    iput-boolean v8, v7, Lde/blinkt/openvpn/core/Connection;->mEnabled:Z

    .line 1566
    .line 1567
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    .line 1568
    goto :goto_1a

    .line 1569
    .line 1570
    :cond_50
    new-instance v2, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1571
    .line 1572
    const-string v3, "Unknown protocol "

    .line 1573
    .line 1574
    const-string v4, " in proto-force"

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v3, v0, v4}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    move-result-object v0

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v2, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1582
    throw v2

    .line 1583
    .line 1584
    :cond_51
    const-string v0, "PROFILE"

    .line 1585
    .line 1586
    const-string v3, "FRIENDLY_NAME"

    .line 1587
    .line 1588
    .line 1589
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 1590
    move-result-object v0

    .line 1591
    const/4 v9, 0x2

    .line 1592
    .line 1593
    :goto_1b
    if-ge v8, v9, :cond_53

    .line 1594
    .line 1595
    aget-object v3, v0, v8

    .line 1596
    .line 1597
    iget-object v4, v1, Lde/blinkt/openvpn/core/ConfigParser;->meta:Ljava/util/HashMap;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    move-result-object v3

    .line 1602
    .line 1603
    check-cast v3, Ljava/util/Vector;

    .line 1604
    .line 1605
    if-eqz v3, :cond_52

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 1609
    move-result v4

    .line 1610
    .line 1611
    if-le v4, v6, :cond_52

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v3, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1615
    move-result-object v3

    .line 1616
    .line 1617
    check-cast v3, Ljava/lang/String;

    .line 1618
    .line 1619
    iput-object v3, v2, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 1620
    .line 1621
    :cond_52
    add-int/lit8 v8, v8, 0x1

    .line 1622
    goto :goto_1b

    .line 1623
    .line 1624
    :cond_53
    iget-object v0, v1, Lde/blinkt/openvpn/core/ConfigParser;->meta:Ljava/util/HashMap;

    .line 1625
    .line 1626
    const-string v3, "USERNAME"

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    move-result-object v0

    .line 1631
    .line 1632
    check-cast v0, Ljava/util/Vector;

    .line 1633
    .line 1634
    if-eqz v0, :cond_54

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1638
    move-result v3

    .line 1639
    .line 1640
    if-le v3, v6, :cond_54

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1644
    move-result-object v0

    .line 1645
    .line 1646
    check-cast v0, Ljava/lang/String;

    .line 1647
    .line 1648
    iput-object v0, v2, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    :cond_54
    invoke-direct {v1, v2}, Lde/blinkt/openvpn/core/ConfigParser;->checkIgnoreAndInvalidOptions(Lde/blinkt/openvpn/VpnProfile;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-direct {v1, v2}, Lde/blinkt/openvpn/core/ConfigParser;->fixup(Lde/blinkt/openvpn/VpnProfile;)V

    .line 1655
    return-object v2

    .line 1656
    .line 1657
    :cond_55
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 1658
    .line 1659
    const-string v2, "Sorry. Only tun mode is supported. See the FAQ for more detail"

    .line 1660
    .line 1661
    .line 1662
    invoke-direct {v0, v2}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 1663
    throw v0
.end method

.method public getAuthUserPassFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->auth_user_pass_file:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ignoreThisOption(Ljava/util/Vector;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ConfigParser;->ignoreOptionsWithArg:[[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    array-length v6, v4

    .line 15
    if-ge v5, v6, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v5, 0x1

    .line 19
    move v6, v2

    .line 20
    move v7, v5

    .line 21
    :goto_1
    array-length v8, v4

    .line 22
    if-ge v6, v8, :cond_2

    .line 23
    .line 24
    aget-object v8, v4, v6

    .line 25
    .line 26
    invoke-virtual {p1, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    move v7, v2

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v7, :cond_3

    .line 41
    .line 42
    return v5

    .line 43
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    return v2
.end method

.method public parseConfig(Ljava/io/Reader;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "server-poll-timeout"

    .line 7
    .line 8
    const-string v2, "timeout-connect"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move v2, p1

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    add-int/2addr v2, v4

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-ne v2, v4, :cond_2

    .line 30
    .line 31
    const-string v5, "PK\u0003\u0004"

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string v5, "PK\u0007\u00008"

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const-string v5, "\ufeff"

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    new-instance p1, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 64
    .line 65
    const-string v0, "Input looks like a ZIP Archive. Import is only possible for OpenVPN config files (.ovpn/.conf)"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_1
    const-string v4, "# OVPN_ACCESS_SERVER_"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lde/blinkt/openvpn/core/ConfigParser;->parsemeta(Ljava/lang/String;)Ljava/util/Vector;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lde/blinkt/openvpn/core/ConfigParser;->meta:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-direct {p0, v3}, Lde/blinkt/openvpn/core/ConfigParser;->parseline(Ljava/lang/String;)Ljava/util/Vector;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "--"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, p1, v4}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-direct {p0, v3, v1}, Lde/blinkt/openvpn/core/ConfigParser;->checkinlinefile(Ljava/util/Vector;Ljava/io/BufferedReader;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    :cond_6
    iget-object v5, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_7

    .line 162
    .line 163
    iget-object v5, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v6, Ljava/util/Vector;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v5, p0, Lde/blinkt/openvpn/core/ConfigParser;->options:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/util/Vector;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :goto_2
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "File too large to parse: "

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v0, p1}, Lde/blinkt/openvpn/core/ConfigParser$ConfigParseError;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
