.class public abstract LB5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB5/e;
.implements LK2/a;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB5/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB5/a;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, LB5/a;->t0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LB5/a;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, LB5/a;->s0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic s0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p0, v1, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    sget-object v2, Lcom/unity3d/ads/lh/AEKA;->opF:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 12
    .line 13
    :goto_0
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v3, 0x3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v0

    .line 19
    .line 20
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const-string v6, "receiverType"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_2
    aput-object v4, v3, v5

    .line 35
    .line 36
    :goto_2
    if-eq p0, v1, :cond_4

    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    aput-object v4, v3, v1

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_3
    const-string v4, "getOriginal"

    .line 44
    .line 45
    aput-object v4, v3, v1

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_4
    const-string v4, "getType"

    .line 49
    .line 50
    aput-object v4, v3, v1

    .line 51
    .line 52
    :goto_3
    if-eq p0, v1, :cond_5

    .line 53
    .line 54
    if-eq p0, v0, :cond_5

    .line 55
    .line 56
    const-string v4, "<init>"

    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    if-eq p0, v1, :cond_6

    .line 65
    .line 66
    if-eq p0, v0, :cond_6

    .line 67
    .line 68
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    goto :goto_4

    .line 73
    .line 74
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    :goto_4
    throw p0
.end method

.method public static synthetic t0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v2

    .line 15
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const-string v6, "annotations"

    .line 23
    .line 24
    aput-object v6, v3, v5

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    aput-object v4, v3, v5

    .line 28
    .line 29
    :goto_2
    if-eq p0, v0, :cond_3

    .line 30
    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v4, "getAnnotations"

    .line 35
    .line 36
    aput-object v4, v3, v0

    .line 37
    .line 38
    :goto_3
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    const-string v4, "<init>"

    .line 41
    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eq p0, v0, :cond_5

    .line 49
    .line 50
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    throw p0
.end method


# virtual methods
.method public P(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 1

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LB5/a;->t0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public getType()Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 1

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LB5/a;->s0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LB5/a;->u0([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k0(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li4/f;->onDismissed(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li4/f;->onError(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li4/f;->onShown(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract u0([Ljava/lang/String;)V
.end method

.method public x(Lw5/b;Lw5/f;)V
    .locals 0

    .line 1
    return-void
.end method
