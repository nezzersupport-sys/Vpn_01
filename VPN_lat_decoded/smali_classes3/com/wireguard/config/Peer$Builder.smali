.class public final Lcom/wireguard/config/Peer$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/config/Peer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final MAX_PERSISTENT_KEEPALIVE:I = 0xffff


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

.field private endpoint:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/wireguard/config/InetEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field private persistentKeepalive:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private preSharedKey:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/wireguard/crypto/Key;",
            ">;"
        }
    .end annotation
.end field

.field private publicKey:Lcom/wireguard/crypto/Key;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wireguard/config/Peer$Builder;->allowedIps:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wireguard/config/Peer$Builder;->endpoint:Ljava/util/Optional;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/wireguard/config/Peer$Builder;->persistentKeepalive:Ljava/util/Optional;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/wireguard/config/Peer$Builder;->preSharedKey:Ljava/util/Optional;

    .line 28
    .line 29
    return-void
.end method

.method public static bridge synthetic a(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Peer$Builder;->allowedIps:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Peer$Builder;->endpoint:Ljava/util/Optional;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Peer$Builder;->persistentKeepalive:Ljava/util/Optional;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/wireguard/config/Peer$Builder;)Ljava/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Peer$Builder;->preSharedKey:Ljava/util/Optional;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/wireguard/config/Peer$Builder;)Lcom/wireguard/crypto/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Peer$Builder;->publicKey:Lcom/wireguard/crypto/Key;

    return-object p0
.end method


# virtual methods
.method public addAllowedIp(Lcom/wireguard/config/InetNetwork;)Lcom/wireguard/config/Peer$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer$Builder;->allowedIps:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAllowedIps(Ljava/util/Collection;)Lcom/wireguard/config/Peer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/wireguard/config/InetNetwork;",
            ">;)",
            "Lcom/wireguard/config/Peer$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer$Builder;->allowedIps:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/wireguard/config/Peer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Peer$Builder;->publicKey:Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/wireguard/config/Peer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/wireguard/config/Peer;-><init>(Lcom/wireguard/config/Peer$Builder;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 13
    .line 14
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 15
    .line 16
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->PUBLIC_KEY:Lcom/wireguard/config/BadConfigException$Location;

    .line 17
    .line 18
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->MISSING_ATTRIBUTE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public parseAllowedIPs(Ljava/lang/CharSequence;)Lcom/wireguard/config/Peer$Builder;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wireguard/config/Attribute;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    invoke-static {v2}, Lcom/wireguard/config/InetNetwork;->parse(Ljava/lang/String;)Lcom/wireguard/config/InetNetwork;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lcom/wireguard/config/Peer$Builder;->addAllowedIp(Lcom/wireguard/config/InetNetwork;)Lcom/wireguard/config/Peer$Builder;
    :try_end_0
    .catch Lcom/wireguard/config/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    return-object p0

    .line 24
    :goto_1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 25
    .line 26
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 27
    .line 28
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->ALLOWED_IPS:Lcom/wireguard/config/BadConfigException$Location;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/ParseException;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public parseEndpoint(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wireguard/config/InetEndpoint;->parse(Ljava/lang/String;)Lcom/wireguard/config/InetEndpoint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Peer$Builder;->setEndpoint(Lcom/wireguard/config/InetEndpoint;)Lcom/wireguard/config/Peer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/wireguard/config/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 12
    .line 13
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->ENDPOINT:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/ParseException;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public parsePersistentKeepalive(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/wireguard/config/Peer$Builder;->setPersistentKeepalive(I)Lcom/wireguard/config/Peer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Lcom/wireguard/config/BadConfigException;

    .line 12
    .line 13
    sget-object v2, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v3, Lcom/wireguard/config/BadConfigException$Location;->PERSISTENT_KEEPALIVE:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Ljava/lang/CharSequence;Ljava/lang/NumberFormatException;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public parsePreSharedKey(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wireguard/crypto/Key;->fromBase64(Ljava/lang/String;)Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Peer$Builder;->setPreSharedKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/config/Peer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/wireguard/crypto/KeyFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 12
    .line 13
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->PRE_SHARED_KEY:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/crypto/KeyFormatException;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public parsePublicKey(Ljava/lang/String;)Lcom/wireguard/config/Peer$Builder;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wireguard/crypto/Key;->fromBase64(Ljava/lang/String;)Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Peer$Builder;->setPublicKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/config/Peer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/wireguard/crypto/KeyFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 12
    .line 13
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->PUBLIC_KEY:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/crypto/KeyFormatException;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public setEndpoint(Lcom/wireguard/config/InetEndpoint;)Lcom/wireguard/config/Peer$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wireguard/config/Peer$Builder;->endpoint:Ljava/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method public setPersistentKeepalive(I)Lcom/wireguard/config/Peer$Builder;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/wireguard/config/Peer$Builder;->persistentKeepalive:Ljava/util/Optional;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 27
    .line 28
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->PEER:Lcom/wireguard/config/BadConfigException$Section;

    .line 29
    .line 30
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->PERSISTENT_KEEPALIVE:Lcom/wireguard/config/BadConfigException$Location;

    .line 31
    .line 32
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_VALUE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public setPreSharedKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/config/Peer$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wireguard/config/Peer$Builder;->preSharedKey:Ljava/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method public setPublicKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/config/Peer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wireguard/config/Peer$Builder;->publicKey:Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    return-object p0
.end method
