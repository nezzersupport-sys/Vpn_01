.class public final Lg6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;Lv5/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg6/d;->a:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg6/d;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg6/d;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lg6/d;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lg6/d;->f:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lg6/d;->g:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lg6/d;->h:Ljava/io/Serializable;

    .line 8
    iput p7, p0, Lg6/d;->b:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/a;LC3/d;Lokhttp3/v;Lokhttp3/b;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lg6/d;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p3, p0, Lg6/d;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lg6/d;->g:Ljava/lang/Object;

    .line 12
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lg6/d;->h:Ljava/io/Serializable;

    .line 13
    iput-object p1, p0, Lg6/d;->c:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lg6/d;->d:Ljava/lang/Object;

    .line 15
    iput-object p4, p0, Lg6/d;->e:Ljava/lang/Object;

    .line 16
    iget-object p2, p1, Lokhttp3/a;->a:Lokhttp3/o;

    .line 17
    iget-object p1, p1, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    .line 18
    invoke-virtual {p2}, Lokhttp3/o;->k()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Le6/a;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lg6/d;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lg6/d;->b:I

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/B;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg6/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lokhttp3/a;

    .line 14
    .line 15
    iget-object v1, v0, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/o;->k()Ljava/net/URI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p1, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lg6/d;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, LC3/d;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    iget-object v0, p2, LC3/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lg6/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lg6/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg6/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lv5/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
