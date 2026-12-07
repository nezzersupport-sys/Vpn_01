.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE5/m;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

.field public final c:LE5/e;

.field public final d:LE5/e;


# direct methods
.method public constructor <init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Ln4/Cp/fbvGy;->uQk:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "module"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->a:LE5/m;

    .line 16
    .line 17
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 18
    .line 19
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$packageFragments$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$packageFragments$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/B;)V

    .line 23
    .line 24
    check-cast p1, LE5/j;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, LE5/j;->c(LX4/b;)LE5/e;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->c:LE5/e;

    .line 31
    .line 32
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$classes$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$classes$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/B;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, LE5/j;->c(LX4/b;)LE5/e;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->d:LE5/e;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lw5/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParametersCount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/z;-><init>(Lw5/b;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->d:LE5/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LE5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 23
    .line 24
    return-object p1
.end method
