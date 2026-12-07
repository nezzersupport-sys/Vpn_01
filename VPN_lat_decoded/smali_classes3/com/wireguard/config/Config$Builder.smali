.class public final Lcom/wireguard/config/Config$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/config/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private interfaze:Lcom/wireguard/config/Interface;

.field private final peers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/wireguard/config/Peer;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wireguard/config/Config$Builder;->peers:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/wireguard/config/Config$Builder;)Lcom/wireguard/config/Interface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Config$Builder;->interfaze:Lcom/wireguard/config/Interface;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/wireguard/config/Config$Builder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/config/Config$Builder;->peers:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public addPeer(Lcom/wireguard/config/Peer;)Lcom/wireguard/config/Config$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config$Builder;->peers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPeers(Ljava/util/Collection;)Lcom/wireguard/config/Config$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/wireguard/config/Peer;",
            ">;)",
            "Lcom/wireguard/config/Config$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config$Builder;->peers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/wireguard/config/Config;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/Config$Builder;->interfaze:Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/wireguard/config/Config;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/wireguard/config/Config;-><init>(Lcom/wireguard/config/Config$Builder;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "An [Interface] section is required"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public parseInterface(Ljava/lang/Iterable;)Lcom/wireguard/config/Config$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/wireguard/config/Config$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/wireguard/config/Interface;->parse(Ljava/lang/Iterable;)Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Config$Builder;->setInterface(Lcom/wireguard/config/Interface;)Lcom/wireguard/config/Config$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public parsePeer(Ljava/lang/Iterable;)Lcom/wireguard/config/Config$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/wireguard/config/Config$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/wireguard/config/Peer;->parse(Ljava/lang/Iterable;)Lcom/wireguard/config/Peer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/wireguard/config/Config$Builder;->addPeer(Lcom/wireguard/config/Peer;)Lcom/wireguard/config/Config$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setInterface(Lcom/wireguard/config/Interface;)Lcom/wireguard/config/Config$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wireguard/config/Config$Builder;->interfaze:Lcom/wireguard/config/Interface;

    .line 2
    .line 3
    return-object p0
.end method
