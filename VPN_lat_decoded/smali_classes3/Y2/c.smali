.class public interface abstract LY2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(LY2/q;)LY2/o;
.end method

.method public c(Ljava/lang/Class;)Lw3/b;
    .locals 0

    .line 1
    invoke-static {p1}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LY2/c;->f(LY2/q;)Lw3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(LY2/q;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LY2/c;->e(LY2/q;)Lw3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lw3/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    return-object p1
.end method

.method public abstract e(LY2/q;)Lw3/b;
.end method

.method public abstract f(LY2/q;)Lw3/b;
.end method

.method public g(LY2/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LY2/c;->f(LY2/q;)Lw3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lw3/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
