.class public final Lokhttp3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/o;

.field public final b:Ljava/lang/String;

.field public final c:Lokhttp3/n;

.field public final d:Lokhttp3/y;

.field public final e:Ljava/util/Map;

.field public volatile f:Lokhttp3/c;


# direct methods
.method public constructor <init>(LF4/F;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LF4/F;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lokhttp3/o;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/w;->a:Lokhttp3/o;

    .line 9
    .line 10
    iget-object v0, p1, LF4/F;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lokhttp3/w;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, LF4/F;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj1/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lokhttp3/n;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lokhttp3/n;-><init>(Lj1/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lokhttp3/w;->c:Lokhttp3/n;

    .line 29
    .line 30
    iget-object v0, p1, LF4/F;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lokhttp3/y;

    .line 33
    .line 34
    iput-object v0, p0, Lokhttp3/w;->d:Lokhttp3/y;

    .line 35
    .line 36
    iget-object p1, p1, LF4/F;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/Map;

    .line 39
    .line 40
    sget-object v0, Le6/a;->a:[B

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    iput-object p1, p0, Lokhttp3/w;->e:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()LF4/F;
    .locals 4

    .line 1
    new-instance v0, LF4/F;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF4/F;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v1, v0, LF4/F;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lokhttp3/w;->a:Lokhttp3/o;

    .line 12
    .line 13
    iput-object v2, v0, LF4/F;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lokhttp3/w;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, LF4/F;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lokhttp3/w;->d:Lokhttp3/y;

    .line 20
    .line 21
    iput-object v2, v0, LF4/F;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lokhttp3/w;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v1, v0, LF4/F;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, Lokhttp3/w;->c:Lokhttp3/n;

    .line 40
    .line 41
    invoke-virtual {v1}, Lokhttp3/n;->e()Lj1/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, LF4/F;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request{method="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/w;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lokhttp3/w;->a:Lokhttp3/o;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tags="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lokhttp3/w;->e:Ljava/util/Map;

    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->j(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
