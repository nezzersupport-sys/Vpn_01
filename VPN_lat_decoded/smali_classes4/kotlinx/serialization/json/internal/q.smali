.class public final Lkotlinx/serialization/json/internal/q;
.super Lkotlinx/serialization/json/internal/m;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final K()LZ5/l;
    .locals 2

    .line 1
    new-instance v0, LZ5/x;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/m;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final N(LZ5/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->NDwVCuFXLYCFGc:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p2, "element"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-boolean p2, p0, Lkotlinx/serialization/json/internal/q;->j:Z

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    instance-of p2, p1, LZ5/B;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, LZ5/B;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, LZ5/B;->c()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lkotlinx/serialization/json/internal/q;->i:Ljava/lang/String;

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/q;->j:Z

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    instance-of p2, p1, LZ5/x;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    instance-of p1, p1, LZ5/d;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, LZ5/f;->b:LZ5/e;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/serialization/json/internal/j;->b(LW5/f;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    throw p1

    .line 52
    .line 53
    :cond_2
    sget-object p1, LZ5/z;->b:LZ5/y;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/serialization/json/internal/j;->b(LW5/f;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lkotlinx/serialization/json/internal/m;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    iget-object v0, p0, Lkotlinx/serialization/json/internal/q;->i:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const/4 p1, 0x1

    .line 71
    .line 72
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/q;->j:Z

    .line 73
    return-void

    .line 74
    .line 75
    :cond_4
    const-string p1, "tag"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1
.end method
