.class public Lde/blinkt/openvpn/core/Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/Connection$ProxyType;
    }
.end annotation


# static fields
.field public static final CONNECTION_DEFAULT_TIMEOUT:I = 0x78

.field private static final serialVersionUID:J = 0x146f68730960261L


# instance fields
.field public mConnectTimeout:I

.field public mCustomConfiguration:Ljava/lang/String;

.field public mEnabled:Z

.field public mProxyAuthPassword:Ljava/lang/String;

.field public mProxyAuthUser:Ljava/lang/String;

.field public mProxyName:Ljava/lang/String;

.field public mProxyPort:Ljava/lang/String;

.field public mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

.field public mServerName:Ljava/lang/String;

.field public mServerPort:Ljava/lang/String;

.field public mUseCustomConfig:Z

.field public mUseProxyAuth:Z

.field public mUseUdp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "openvpn.example.com"

    .line 5
    .line 6
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mServerName:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "1194"

    .line 9
    .line 10
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lde/blinkt/openvpn/core/Connection;->mUseCustomConfig:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/Connection;->mEnabled:Z

    .line 23
    .line 24
    iput v1, p0, Lde/blinkt/openvpn/core/Connection;->mConnectTimeout:I

    .line 25
    .line 26
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 27
    .line 28
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 29
    .line 30
    const-string v0, "proxy.example.com"

    .line 31
    .line 32
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyName:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "8080"

    .line 35
    .line 36
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthUser:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthPassword:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public clone()Lde/blinkt/openvpn/core/Connection;
    .locals 1

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde/blinkt/openvpn/core/Connection;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/Connection;->clone()Lde/blinkt/openvpn/core/Connection;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionBlock(Z)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "remote "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lde/blinkt/openvpn/core/Connection;->mServerName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lde/blinkt/openvpn/core/Connection;->mServerPort:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v2, p0, Lde/blinkt/openvpn/core/Connection;->mUseUdp:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v2, " udp\n"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v2, " tcp-client\n"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    iget v2, p0, Lde/blinkt/openvpn/core/Connection;->mConnectTimeout:I

    .line 54
    .line 55
    const-string v3, "\n"

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    iget v2, p0, Lde/blinkt/openvpn/core/Connection;->mConnectTimeout:I

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, " connect-timeout  "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_1
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/Connection;->usesExtraProxyOptions()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 100
    .line 101
    sget-object v2, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 102
    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyName:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 114
    .line 115
    const-string v4, "http-proxy "

    .line 116
    .line 117
    invoke-static {v4, v0, v1, v2, v3}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-boolean p1, p0, Lde/blinkt/openvpn/core/Connection;->mUseProxyAuth:Z

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthUser:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lde/blinkt/openvpn/core/Connection;->mProxyAuthPassword:Ljava/lang/String;

    .line 139
    .line 140
    const-string v4, "<http-proxy-user-pass>\n"

    .line 141
    .line 142
    const-string v5, "\n</http-proxy-user-pass>\n"

    .line 143
    .line 144
    invoke-static {v4, v0, v3, v2, v5}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/Connection;->usesExtraProxyOptions()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 162
    .line 163
    sget-object v2, Lde/blinkt/openvpn/core/Connection$ProxyType;->SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 164
    .line 165
    if-ne p1, v2, :cond_4

    .line 166
    .line 167
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 172
    .line 173
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mProxyName:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, p0, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "socks-proxy "

    .line 178
    .line 179
    invoke-static {v4, v0, v1, v2, v3}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_4
    iget-object p1, p0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    iget-boolean p1, p0, Lde/blinkt/openvpn/core/Connection;->mUseCustomConfig:Z

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, v3}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_5
    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/core/Connection;->mConnectTimeout:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x78

    .line 6
    .line 7
    :cond_0
    return v0
.end method

.method public isOnlyRemote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/Connection;->mUseCustomConfig:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public usesExtraProxyOptions()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/Connection;->mUseCustomConfig:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lde/blinkt/openvpn/core/Connection;->mCustomConfiguration:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "http-proxy-option "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
