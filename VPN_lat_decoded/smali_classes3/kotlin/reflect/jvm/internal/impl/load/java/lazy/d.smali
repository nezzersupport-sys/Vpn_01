.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field public final b:Lp5/b;

.field public final c:Z

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lp5/b;

    .line 17
    .line 18
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 21
    .line 22
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 23
    .line 24
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations$annotationDescriptors$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations$annotationDescriptors$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LE5/j;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE5/j;->d(LX4/b;)Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->d:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lw5/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg1/c;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lp5/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lp5/b;->a(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->d:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/c;->a:Lw5/f;

    .line 27
    .line 28
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/components/c;->a(Lw5/c;Lp5/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;)Ln5/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lp5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lp5/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lp5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lp5/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LL4/o;->s1(Ljava/lang/Iterable;)LL4/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->d:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/sequences/k;->L(Lkotlin/sequences/i;LX4/b;)Lkotlin/sequences/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/components/c;->a:Lw5/f;

    .line 18
    .line 19
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/j;->m:Lw5/c;

    .line 20
    .line 21
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 22
    .line 23
    invoke-static {v2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/c;->a(Lw5/c;Lp5/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;)Ln5/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, LL4/n;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v2, v0, v3}, LL4/n;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Lkotlin/sequences/i;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, LL4/j;->e0([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/sequences/k;->H(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, LD4/b;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-direct {v1, v2}, LD4/b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/sequences/k;->F(Lkotlin/sequences/i;LX4/b;)Lkotlin/sequences/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lkotlin/sequences/e;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/f;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
