.class public final Lcom/wireguard/config/Peer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/config/Peer$Builder;
    }
.end annotation


# instance fields
.field private final allowedIps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/wireguard/config/InetNetwork;",
            ">;"
        }
    .end annotation
.end field

.field private final endpoint:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/wireguard/config/InetEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field private final persistentKeepalive:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final preSharedKey:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/wireguard/crypto/Key;",
            ">;"
        }
    .end annotation
.end field

.field private final publicKey:Lcom/wireguard/crypto/Key;


# direct methods
.method private constructor <init>(Lcom/wireguard/config/Peer$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lcom/wireguard/config/Peer$Builder;->a(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 4
    invoke-static {p1}, Lcom/wireguard/config/Peer$Builder;->b(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 5
    invoke-static {p1}, Lcom/wireguard/config/Peer$Builder;->c(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 6
    invoke-static {p1}, Lcom/wireguard/config/Peer$Builder;->d(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 7
    invoke-static {p1}, Lcom/wireguard/config/Peer$Builder;->e(Lcom/wireguard/config/Peer$Builder;)Lcom/wireguard/crypto/Key;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->AGDOXrmi:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wireguard/config/Peer$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wireguard/config/Peer;-><init>(Lcom/wireguard/config/Peer$Builder;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgUserspaceString$7(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgQuickString$2(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wireguard/config/Peer;->lambda$parse$0(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgQuickString$3(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgUserspaceString$6(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toString$1(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgUserspaceString$5(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wireguard/config/Peer;->lambda$toWgQuickString$4(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V

    return-void
.end method

.method private static synthetic lambda$parse$0(Ljava/lang/CharSequence;)Lcom/wireguard/config/BadConfigException;
    .locals 4

    .line 1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 2
    .line 3
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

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

.method private static synthetic lambda$toString$1(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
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

.method private static synthetic lambda$toWgQuickString$2(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
    .locals 1

    .line 1
    const-string v0, "Endpoint = "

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
    const-string v0, "PersistentKeepalive = "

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

.method private static synthetic lambda$toWgQuickString$4(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V
    .locals 1

    .line 1
    const-string v0, "PreSharedKey = "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/wireguard/crypto/Key;->toBase64()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$toWgUserspaceString$5(Ljava/lang/StringBuilder;Lcom/wireguard/config/InetEndpoint;)V
    .locals 1

    .line 1
    const-string v0, "endpoint="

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

.method private static synthetic lambda$toWgUserspaceString$6(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "persistent_keepalive_interval="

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

.method private static synthetic lambda$toWgUserspaceString$7(Ljava/lang/StringBuilder;Lcom/wireguard/crypto/Key;)V
    .locals 1

    .line 1
    const-string v0, "preshared_key="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/wireguard/crypto/Key;->toHex()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static parse(Ljava/lang/Iterable;)Lcom/wireguard/config/Peer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/wireguard/config/Peer;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/wireguard/config/Peer$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wireguard/config/Peer$Builder;-><init>()V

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
    if-eqz v1, :cond_5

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
    const/4 v4, 0x1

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
    const-string v3, "persistentkeepalive"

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
    const/4 v4, 0x4

    .line 71
    goto :goto_2

    .line 72
    :sswitch_1
    const-string v3, "endpoint"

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
    const/4 v4, 0x3

    .line 82
    goto :goto_2

    .line 83
    :sswitch_2
    const-string v3, "publickey"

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
    const/4 v4, 0x2

    .line 93
    goto :goto_2

    .line 94
    :sswitch_3
    const-string v3, "allowedips"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_4
    const-string v3, "presharedkey"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v4, 0x0

    .line 113
    :cond_4
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    new-instance p0, Lcom/wireguard/config/BadConfigException;

    .line 117
    .line 118
    sget-object v0, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 119
    .line 120
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    .line 121
    .line 122
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->UNKNOWN_ATTRIBUTE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Peer$Builder;->parsePersistentKeepalive(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_1
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Peer$Builder;->parseEndpoint(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_2
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Peer$Builder;->parsePublicKey(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_3
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Peer$Builder;->parseAllowedIPs(Ljava/lang/CharSequence;)Lcom/wireguard/config/Peer$Builder;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_4
    invoke-virtual {v1}, Lcom/wireguard/config/Attribute;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Peer$Builder;->parsePreSharedKey(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v0}, Lcom/wireguard/config/Peer$Builder;->build()Lcom/wireguard/config/Peer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x51bb0f69 -> :sswitch_4
        -0x4fabaa7c -> :sswitch_3
        0x563e6756 -> :sswitch_2
        0x67c71d95 -> :sswitch_1
        0x79d4c3b1 -> :sswitch_0
    .end sparse-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_0
    .packed-switch 0x0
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
    instance-of v0, p1, Lcom/wireguard/config/Peer;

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
    check-cast p1, Lcom/wireguard/config/Peer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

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
    iget-object v0, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/wireguard/crypto/Key;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_1
    return v1
.end method

.method public getAllowedIps()Ljava/util/Set;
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
    iget-object v0, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndpoint()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/wireguard/config/InetEndpoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersistentKeepalive()Ljava/util/Optional;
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
    iget-object v0, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreSharedKey()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/wireguard/crypto/Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicKey()Lcom/wireguard/crypto/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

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
    iget-object v1, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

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
    iget-object v0, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Optional;->hashCode()I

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
    iget-object v1, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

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
    iget-object v0, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/wireguard/crypto/Key;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(Peer "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toBase64()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 18
    .line 19
    new-instance v2, LX3/b;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public toWgQuickString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "AllowedIPs = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/wireguard/config/Attribute;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 34
    .line 35
    new-instance v3, LX3/b;

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-direct {v3, v4, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 46
    .line 47
    new-instance v3, LX3/b;

    .line 48
    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    invoke-direct {v3, v4, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 58
    .line 59
    new-instance v3, LX3/b;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-direct {v3, v4, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "PublicKey = "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toBase64()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public toWgUserspaceString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "public_key="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/wireguard/config/Peer;->publicKey:Lcom/wireguard/crypto/Key;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/wireguard/crypto/Key;->toHex()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/wireguard/config/Peer;->allowedIps:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/wireguard/config/InetNetwork;

    .line 38
    .line 39
    const-string v4, "allowed_ip="

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/wireguard/config/Peer;->endpoint:Ljava/util/Optional;

    .line 52
    .line 53
    new-instance v2, LX3/c;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v3}, LX3/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, LX3/b;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/wireguard/config/Peer;->persistentKeepalive:Ljava/util/Optional;

    .line 73
    .line 74
    new-instance v2, LX3/b;

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/wireguard/config/Peer;->preSharedKey:Ljava/util/Optional;

    .line 84
    .line 85
    new-instance v2, LX3/b;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-direct {v2, v3, v0}, LX3/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
