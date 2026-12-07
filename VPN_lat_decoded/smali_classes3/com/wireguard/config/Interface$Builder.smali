.class public final Lcom/wireguard/config/Interface$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/config/Interface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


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

.field private keyPair:Lcom/wireguard/crypto/KeyPair;

.field private listenPort:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mtu:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->addresses:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsServers:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsSearchDomains:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->excludedApplications:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->includedApplications:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->listenPort:Ljava/util/Optional;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/wireguard/config/Interface$Builder;->mtu:Ljava/util/Optional;

    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic a(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->addresses:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->dnsSearchDomains:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->dnsServers:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->excludedApplications:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->includedApplications:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/wireguard/config/Interface$Builder;)Lcom/wireguard/crypto/KeyPair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->keyPair:Lcom/wireguard/crypto/KeyPair;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->listenPort:Ljava/util/Optional;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/wireguard/config/Interface$Builder;)Ljava/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Interface$Builder;->mtu:Ljava/util/Optional;

    return-object p0
.end method


# virtual methods
.method public addAddress(Lcom/wireguard/config/InetNetwork;)Lcom/wireguard/config/Interface$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->addresses:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAddresses(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/wireguard/config/InetNetwork;",
            ">;)",
            "Lcom/wireguard/config/Interface$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->addresses:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDnsSearchDomain(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsSearchDomains:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDnsSearchDomains(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wireguard/config/Interface$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsSearchDomains:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDnsServer(Ljava/net/InetAddress;)Lcom/wireguard/config/Interface$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsServers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addDnsServers(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lcom/wireguard/config/Interface$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->dnsServers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/wireguard/config/Interface;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->includedApplications:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->excludedApplications:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 24
    .line 25
    sget-object v2, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 26
    .line 27
    sget-object v3, Lcom/wireguard/config/BadConfigException$Location;->INCLUDED_APPLICATIONS:Lcom/wireguard/config/BadConfigException$Location;

    .line 28
    .line 29
    sget-object v4, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_KEY:Lcom/wireguard/config/BadConfigException$Reason;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lcom/wireguard/config/Interface;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/wireguard/config/Interface;-><init>(Lcom/wireguard/config/Interface$Builder;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 43
    .line 44
    sget-object v2, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 45
    .line 46
    sget-object v3, Lcom/wireguard/config/BadConfigException$Location;->PRIVATE_KEY:Lcom/wireguard/config/BadConfigException$Location;

    .line 47
    .line 48
    sget-object v4, Lcom/wireguard/config/BadConfigException$Reason;->MISSING_ATTRIBUTE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public excludeApplication(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->excludedApplications:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public excludeApplications(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wireguard/config/Interface$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->excludedApplications:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public includeApplication(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->includedApplications:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public includeApplications(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wireguard/config/Interface$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Interface$Builder;->includedApplications:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public parseAddresses(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;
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
    invoke-virtual {p0, v2}, Lcom/wireguard/config/Interface$Builder;->addAddress(Lcom/wireguard/config/InetNetwork;)Lcom/wireguard/config/Interface$Builder;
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
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 27
    .line 28
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->ADDRESS:Lcom/wireguard/config/BadConfigException$Location;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/ParseException;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public parseDnsServers(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;
    .locals 6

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
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p1, v1
    :try_end_0
    .catch Lcom/wireguard/config/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    :try_start_1
    invoke-static {v2}, Lcom/wireguard/config/InetAddresses;->parse(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0, v3}, Lcom/wireguard/config/Interface$Builder;->addDnsServer(Ljava/net/InetAddress;)Lcom/wireguard/config/Interface$Builder;
    :try_end_1
    .catch Lcom/wireguard/config/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v3

    .line 20
    :try_start_2
    invoke-virtual {v3}, Lcom/wireguard/config/ParseException;->getParsingClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-class v5, Ljava/net/InetAddress;

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lcom/wireguard/config/InetAddresses;->isHostname(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/wireguard/config/Interface$Builder;->addDnsSearchDomain(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    throw v3
    :try_end_2
    .catch Lcom/wireguard/config/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    :cond_1
    return-object p0

    .line 44
    :goto_2
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 45
    .line 46
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 47
    .line 48
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->DNS:Lcom/wireguard/config/BadConfigException$Location;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/ParseException;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public parseExcludedApplications(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/wireguard/config/Attribute;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Interface$Builder;->excludeApplications(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public parseIncludedApplications(Ljava/lang/CharSequence;)Lcom/wireguard/config/Interface$Builder;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/wireguard/config/Attribute;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Interface$Builder;->includeApplications(Ljava/util/Collection;)Lcom/wireguard/config/Interface$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public parseListenPort(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/wireguard/config/Interface$Builder;->setListenPort(I)Lcom/wireguard/config/Interface$Builder;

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
    sget-object v2, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v3, Lcom/wireguard/config/BadConfigException$Location;->LISTEN_PORT:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Ljava/lang/CharSequence;Ljava/lang/NumberFormatException;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public parseMtu(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/wireguard/config/Interface$Builder;->setMtu(I)Lcom/wireguard/config/Interface$Builder;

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
    sget-object v2, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 14
    .line 15
    sget-object v3, Lcom/wireguard/config/BadConfigException$Location;->MTU:Lcom/wireguard/config/BadConfigException$Location;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Ljava/lang/CharSequence;Ljava/lang/NumberFormatException;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public parsePrivateKey(Ljava/lang/String;)Lcom/wireguard/config/Interface$Builder;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/wireguard/crypto/KeyPair;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/wireguard/crypto/Key;->fromBase64(Ljava/lang/String;)Lcom/wireguard/crypto/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/wireguard/crypto/KeyPair;-><init>(Lcom/wireguard/crypto/Key;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/wireguard/config/Interface$Builder;->setKeyPair(Lcom/wireguard/crypto/KeyPair;)Lcom/wireguard/config/Interface$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Lcom/wireguard/crypto/KeyFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 17
    .line 18
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 19
    .line 20
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->PRIVATE_KEY:Lcom/wireguard/config/BadConfigException$Location;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/crypto/KeyFormatException;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public setKeyPair(Lcom/wireguard/crypto/KeyPair;)Lcom/wireguard/config/Interface$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wireguard/config/Interface$Builder;->keyPair:Lcom/wireguard/crypto/KeyPair;

    .line 2
    .line 3
    return-object p0
.end method

.method public setListenPort(I)Lcom/wireguard/config/Interface$Builder;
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
    iput-object p1, p0, Lcom/wireguard/config/Interface$Builder;->listenPort:Ljava/util/Optional;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 27
    .line 28
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 29
    .line 30
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->LISTEN_PORT:Lcom/wireguard/config/BadConfigException$Location;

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

.method public setMtu(I)Lcom/wireguard/config/Interface$Builder;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/wireguard/config/Interface$Builder;->mtu:Ljava/util/Optional;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lcom/wireguard/config/BadConfigException;

    .line 22
    .line 23
    sget-object v1, Lcom/wireguard/config/BadConfigException$Section;->INTERFACE:Lcom/wireguard/config/BadConfigException$Section;

    .line 24
    .line 25
    sget-object v2, Lcom/wireguard/config/BadConfigException$Location;->LISTEN_PORT:Lcom/wireguard/config/BadConfigException$Location;

    .line 26
    .line 27
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_VALUE:Lcom/wireguard/config/BadConfigException$Reason;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
