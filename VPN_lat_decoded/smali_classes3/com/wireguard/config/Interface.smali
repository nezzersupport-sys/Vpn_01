.class public final Lcom/wireguard/config/Interface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/config/Interface$Builder;
    }
.end annotation


# static fields
.field private static final MAX_UDP_PORT:I = 0xffff

.field private static final MIN_UDP_PORT:I


# instance fields
.field private final addresses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/wireguard/config/InetNetwork;",
            ">;"
        }
    .end annotation
.end field

.field private final dnsSearchDomains:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dnsServers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedApplications:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final includedApplications:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keyPair:Lcom/wireguard/crypto/KeyPair;

.field private final listenPort:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mtu:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/wireguard/config/Interface$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->a(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->c(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->b(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->dnsSearchDomains:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->d(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->e(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 8
    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->f(Lcom/wireguard/config/Interface$Builder;)Lcom/wireguard/crypto/KeyPair;

    move-result-object v0

    const-string v1, "Interfaces must have a private key"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 9
    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->g(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 10
    invoke-static {p1}, Lcom/wireguard/config/Interface$Builder;->h(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wireguard/config/Interface$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wireguard/config/Interface;-><init>(Lcom/wireguard/config/Interface$Builder;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Interface;->lambda$toWgQuickString$2(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Interface;->lambda$toWgUserspaceString$4(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wireguard/config/Interface;->lambda$parse$0(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Interface;->lambda$toString$1(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Interface;->lambda$toWgQuickString$3(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method private static synthetic lambda$parse$0(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;
    .locals 4

    .line 1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 2
    .line 3
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 4
    .line 5
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    .line 6
    .line 7
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->SYNTAX_ERROR:Lcom/wireguard/config/BadConfigException$Reason;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static synthetic lambda$toString$1(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, " @"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$toWgQuickString$2(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "ListenPort = "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$toWgQuickString$3(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "MTU = "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$toWgUserspaceString$4(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "listen_port="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static parse(Ljava/lang/Iterable;)Lcom/wireguard/config/Interface;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/wireguard/config/Interface;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/wireguard/config/Interface$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wireguard/config/Interface$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->parse(Ljava/lang/CharSequence;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, LX3/d;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v1, v4}, LX3/d;-><init>(Ljava/lang/CharSequence;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/wireguard/config/Attribute;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, -0x1

    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    :goto_1
    move v4, v5

    .line 60
    goto :goto_2

    .line 61
    :sswitch_0
    const-string v3, "listenport"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v4, 0x6

    .line 71
    goto :goto_2

    .line 72
    :sswitch_1
    const-string v3, "includedapplications"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v4, 0x5

    .line 82
    goto :goto_2

    .line 83
    :sswitch_2
    const-string v3, "mtu"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v4, 0x4

    .line 93
    goto :goto_2

    .line 94
    :sswitch_3
    const-string v3, "dns"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v4, 0x3

    .line 104
    goto :goto_2

    .line 105
    :sswitch_4
    const-string v3, "address"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v4, 0x2

    .line 115
    goto :goto_2

    .line 116
    :sswitch_5
    const-string v3, "privatekey"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/4 v4, 0x1

    .line 126
    goto :goto_2

    .line 127
    :sswitch_6
    const-string v3, "excludedapplications"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    new-instance p0, Lcom/wireguard/config/BadConfigException;

    .line 140
    .line 141
    sget-object v0, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 142
    .line 143
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    .line 144
    .line 145
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->UNKNOWN_ATTRIBUTE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :pswitch_0
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseListenPort(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_1
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseIncludedApplications(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_2
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseMtu(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_3
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseDnsServers(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_4
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseAddresses(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_5
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parsePrivateKey(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_6
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Interface$Builder;->parseExcludedApplications(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_7
    invoke-virtual {v0}, Lcom/wireguard/config/Interface$Builder;->build()Lcom/wireguard/config/Interface;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :sswitch_data_0
    .sparse-switch
        -0x7848dc13 -> :sswitch_6
        -0x6fd21a04 -> :sswitch_5
        -0x4468640c -> :sswitch_4
        0x18529 -> :sswitch_3
        0x1a7ae -> :sswitch_2
        0x1d96abdf -> :sswitch_1
        0x34236ac8 -> :sswitch_0
    .end sparse-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/wireguard/config/Interface;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/wireguard/config/Interface;->dnsSearchDomains:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/wireguard/config/Interface;->dnsSearchDomains:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_1
    return v1
.end method

.method public getAddresses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/wireguard/config/InetNetwork;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDnsSearchDomains()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->dnsSearchDomains:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDnsServers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExcludedApplications()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIncludedApplications()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyPair()Lcom/wireguard/crypto/KeyPair;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListenPort()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMtu()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Optional;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(Interface "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/wireguard/crypto/KeyPair;->getPublicKey()Lcom/wireguard/crypto/Key;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toBase64()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 22
    .line 23
    new-instance v2, LX3/b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x29

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public toWgQuickString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "Address = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/wireguard/config/Interface;->addresses:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/wireguard/config/Interface;->dnsServers:Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v3, LX3/c;

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, LX3/c;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/wireguard/config/Interface;->dnsSearchDomains:Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    const-string v3, "DNS = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string v1, "ExcludedApplications = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/wireguard/config/Interface;->excludedApplications:Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    const-string v1, "IncludedApplications = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/wireguard/config/Interface;->includedApplications:Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 139
    .line 140
    new-instance v3, LX3/b;

    .line 141
    const/4 v4, 0x1

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v4, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 148
    .line 149
    iget-object v1, p0, Lcom/wireguard/config/Interface;->mtu:Ljava/util/Optional;

    .line 150
    .line 151
    new-instance v3, LX3/b;

    .line 152
    const/4 v4, 0x2

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v4, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 159
    .line 160
    const/4 v1, 0x0

    sget-object v1, Lr5/qT/PGldTZEEG;->QXrAZlk:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/wireguard/crypto/KeyPair;->getPrivateKey()Lcom/wireguard/crypto/Key;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toBase64()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method public toWgUserspaceString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "private_key="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/wireguard/config/Interface;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/wireguard/crypto/KeyPair;->getPrivateKey()Lcom/wireguard/crypto/Key;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toHex()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/wireguard/config/Interface;->listenPort:Ljava/util/Optional;

    .line 26
    .line 27
    new-instance v2, LX3/b;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
