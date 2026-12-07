.class public final Lcom/wireguard/config/InetEndpoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# static fields
.field private static final BARE_IPV6:Ljava/util/regex/Pattern;

.field private static final FORBIDDEN_CHARACTERS:Ljava/util/regex/Pattern;


# instance fields
.field private final host:Ljava/lang/String;

.field private final isResolved:Z

.field private lastResolution:Ljava/time/Instant;

.field private final lock:Ljava/lang/Object;

.field private final port:I

.field private resolved:Lcom/wireguard/config/InetEndpoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[^\\[\\]]*:[^\\[\\]]*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/wireguard/config/InetEndpoint;->BARE_IPV6:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[/?#]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/wireguard/config/InetEndpoint;->FORBIDDEN_CHARACTERS:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wireguard/config/InetEndpoint;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, LB1/s;->k()Ljava/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wireguard/config/InetEndpoint;->lastResolution:Ljava/time/Instant;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/wireguard/config/InetEndpoint;->isResolved:Z

    .line 20
    .line 21
    iput p3, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 22
    .line 23
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/wireguard/config/InetEndpoint;
    .locals 4

    .line 1
    const-string v0, "wg://"

    .line 2
    .line 3
    sget-object v1, Lcom/wireguard/config/InetEndpoint;->FORBIDDEN_CHARACTERS:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Lcom/wireguard/config/InetEndpoint;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v3, 0xffff

    .line 45
    .line 46
    .line 47
    if-gt v0, v3, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/wireguard/config/InetAddresses;->parse(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/wireguard/config/InetEndpoint;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {p0, v0, v3, v2}, Lcom/wireguard/config/InetEndpoint;-><init>(Ljava/lang/String;ZI)V
    :try_end_1
    .catch Lcom/wireguard/config/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    new-instance p0, Lcom/wireguard/config/InetEndpoint;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p0, v0, v2, v1}, Lcom/wireguard/config/InetEndpoint;-><init>(Ljava/lang/String;ZI)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    new-instance v0, Lcom/wireguard/config/ParseException;

    .line 87
    .line 88
    const-string v1, "Missing/invalid port number"

    .line 89
    .line 90
    invoke-direct {v0, v2, p0, v1}, Lcom/wireguard/config/ParseException;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    new-instance v1, Lcom/wireguard/config/ParseException;

    .line 96
    .line 97
    invoke-direct {v1, v2, p0, v0}, Lcom/wireguard/config/ParseException;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_1
    new-instance v0, Lcom/wireguard/config/ParseException;

    .line 102
    .line 103
    const-string v1, "Forbidden characters"

    .line 104
    .line 105
    invoke-direct {v0, v2, p0, v1}, Lcom/wireguard/config/ParseException;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/wireguard/config/InetEndpoint;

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
    check-cast p1, Lcom/wireguard/config/InetEndpoint;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 20
    .line 21
    iget p1, p1, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 2
    .line 3
    return v0
.end method

.method public getResolved()Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/wireguard/config/InetEndpoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/wireguard/config/InetEndpoint;->isResolved:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/wireguard/config/InetEndpoint;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/config/InetEndpoint;->lastResolution:Ljava/time/Instant;

    .line 14
    .line 15
    invoke-static {}, LB1/s;->B()Ljava/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, LX3/a;->r(Ljava/time/temporal/Temporal;Ljava/time/Instant;)Ljava/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX3/a;->d(Ljava/time/Duration;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aget-object v3, v1, v2

    .line 41
    .line 42
    array-length v4, v1

    .line 43
    :goto_0
    if-ge v2, v4, :cond_2

    .line 44
    .line 45
    aget-object v5, v1, v2

    .line 46
    .line 47
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move-object v3, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    new-instance v1, Lcom/wireguard/config/InetEndpoint;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v1, v2, v4, v3}, Lcom/wireguard/config/InetEndpoint;-><init>(Ljava/lang/String;ZI)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/wireguard/config/InetEndpoint;->resolved:Lcom/wireguard/config/InetEndpoint;

    .line 71
    .line 72
    invoke-static {}, LB1/s;->B()Ljava/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/wireguard/config/InetEndpoint;->lastResolution:Ljava/time/Instant;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    const/4 v1, 0x0

    .line 80
    :try_start_2
    iput-object v1, p0, Lcom/wireguard/config/InetEndpoint;->resolved:Lcom/wireguard/config/InetEndpoint;

    .line 81
    .line 82
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/wireguard/config/InetEndpoint;->resolved:Lcom/wireguard/config/InetEndpoint;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    monitor-exit v0

    .line 89
    return-object v1

    .line 90
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wireguard/config/InetEndpoint;->isResolved:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/wireguard/config/InetEndpoint;->BARE_IPV6:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "["

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v3, 0x5d

    .line 39
    .line 40
    invoke-static {v0, v2, v3}, LB1/w;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/wireguard/config/InetEndpoint;->host:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x3a

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/wireguard/config/InetEndpoint;->port:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
