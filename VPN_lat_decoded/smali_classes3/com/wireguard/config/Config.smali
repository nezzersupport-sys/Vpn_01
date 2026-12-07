.class public final Lcom/wireguard/config/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/config/Config$Builder;
    }
.end annotation


# instance fields
.field private final interfaze:Lcom/wireguard/config/Interface;

.field private final peers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wireguard/config/Peer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/wireguard/config/Config$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/wireguard/config/Config$Builder;->a(Lcom/wireguard/config/Config$Builder;)Lcom/wireguard/config/Interface;

    move-result-object v0

    const-string v1, "An [Interface] section is required"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/wireguard/config/Config$Builder;->b(Lcom/wireguard/config/Config$Builder;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wireguard/config/Config$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wireguard/config/Config;-><init>(Lcom/wireguard/config/Config$Builder;)V

    return-void
.end method

.method public static parse(Ljava/io/BufferedReader;)Lcom/wireguard/config/Config;
    .locals 10

    .line 2
    new-instance v0, Lcom/wireguard/config/Config$Builder;

    invoke-direct {v0}, Lcom/wireguard/config/Config$Builder;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const/16 v8, 0x23

    .line 6
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    .line 7
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 8
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    const-string v8, "["

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Lcom/wireguard/config/Config$Builder;->parsePeer(Ljava/lang/Iterable;)Lcom/wireguard/config/Config$Builder;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    :cond_2
    const-string v4, "[Interface]"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    move v4, v3

    move v5, v6

    goto :goto_0

    .line 14
    :cond_3
    const-string v4, "[Peer]"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    move v6, v3

    goto :goto_0

    .line 15
    :cond_4
    new-instance p0, Lcom/wireguard/config/BadConfigException;

    sget-object v0, Lcom/wireguard/config/BadConfigException$Section;->CONFIG:Lcom/wireguard/config/BadConfigException$Section;

    sget-object v1, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    sget-object v2, Lcom/wireguard/config/BadConfigException$Reason;->UNKNOWN_SECTION:Lcom/wireguard/config/BadConfigException$Reason;

    invoke-direct {p0, v0, v1, v2, v7}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    throw p0

    :cond_5
    if-eqz v6, :cond_6

    .line 16
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    .line 17
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_7
    new-instance p0, Lcom/wireguard/config/BadConfigException;

    sget-object v0, Lcom/wireguard/config/BadConfigException$Section;->CONFIG:Lcom/wireguard/config/BadConfigException$Section;

    sget-object v1, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    sget-object v2, Lcom/wireguard/config/BadConfigException$Reason;->UNKNOWN_SECTION:Lcom/wireguard/config/BadConfigException$Reason;

    invoke-direct {p0, v0, v1, v2, v7}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    throw p0

    :cond_8
    if-eqz v4, :cond_9

    .line 19
    invoke-virtual {v0, v2}, Lcom/wireguard/config/Config$Builder;->parsePeer(Ljava/lang/Iterable;)Lcom/wireguard/config/Config$Builder;

    :cond_9
    if-eqz v5, :cond_a

    .line 20
    invoke-virtual {v0, v1}, Lcom/wireguard/config/Config$Builder;->parseInterface(Ljava/lang/Iterable;)Lcom/wireguard/config/Config$Builder;

    .line 21
    invoke-virtual {v0}, Lcom/wireguard/config/Config$Builder;->build()Lcom/wireguard/config/Config;

    move-result-object p0

    return-object p0

    .line 22
    :cond_a
    new-instance p0, Lcom/wireguard/config/BadConfigException;

    sget-object v0, Lcom/wireguard/config/BadConfigException$Section;->CONFIG:Lcom/wireguard/config/BadConfigException$Section;

    sget-object v1, Lcom/wireguard/config/BadConfigException$Location;->TOP_LEVEL:Lcom/wireguard/config/BadConfigException$Location;

    sget-object v2, Lcom/wireguard/config/BadConfigException$Reason;->MISSING_SECTION:Lcom/wireguard/config/BadConfigException$Reason;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V

    throw p0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/wireguard/config/Config;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lcom/wireguard/config/Config;->parse(Ljava/io/BufferedReader;)Lcom/wireguard/config/Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/wireguard/config/Config;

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
    check-cast p1, Lcom/wireguard/config/Config;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/wireguard/config/Interface;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public getInterface()Lcom/wireguard/config/Interface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wireguard/config/Peer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wireguard/config/Interface;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(Config "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " ("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " peers))"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public toWgQuickString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Interface]\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/wireguard/config/Interface;->toWgQuickString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/wireguard/config/Peer;

    .line 34
    .line 35
    const-string v3, "\n[Peer]\n"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/wireguard/config/Peer;->toWgQuickString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public toWgUserspaceString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/wireguard/config/Config;->interfaze:Lcom/wireguard/config/Interface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/wireguard/config/Interface;->toWgUserspaceString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "replace_peers=true\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/wireguard/config/Config;->peers:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/wireguard/config/Peer;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/wireguard/config/Peer;->toWgUserspaceString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
