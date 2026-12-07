.class public final synthetic Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lh3/V;


# direct methods
.method public synthetic constructor <init>(Lh3/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/a;->a:Lh3/V;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh3/B0;

    .line 3
    .line 4
    iget-object p1, p0, Lk3/a;->a:Lh3/V;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh3/V;->a()Lh3/U;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget-object p1, p1, Lh3/V;->c:Lh3/M0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh3/M0;->a()Lh3/W;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast p1, Lh3/X;

    .line 17
    .line 18
    iget-object p1, p1, Lh3/X;->a:Lh3/K0;

    .line 19
    .line 20
    check-cast p1, Lh3/Y;

    .line 21
    .line 22
    iget-object v1, p1, Lh3/Y;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p1, Lh3/Y;->b:Lh3/G0;

    .line 25
    .line 26
    iget-object v3, p1, Lh3/Y;->c:Lh3/w0;

    .line 27
    .line 28
    iget-object v5, p1, Lh3/Y;->e:Lh3/b0;

    .line 29
    .line 30
    iget-object v6, p1, Lh3/Y;->f:Ljava/util/List;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string v0, " binaries"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Missing required properties:"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Lh3/Y;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lh3/Y;-><init>(Ljava/util/List;Lh3/G0;Lh3/w0;Lh3/B0;Lh3/b0;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v8, Lh3/W;->a:Lh3/K0;

    .line 64
    .line 65
    invoke-virtual {v8}, Lh3/W;->a()Lh3/X;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v7, Lh3/U;->c:Lh3/M0;

    .line 70
    .line 71
    invoke-virtual {v7}, Lh3/U;->a()Lh3/V;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
