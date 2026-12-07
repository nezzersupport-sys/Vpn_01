.class public final Landroidx/datastore/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/h;


# static fields
.field public static final a:Landroidx/datastore/core/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/core/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/i;->a:Landroidx/datastore/core/i;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/datastore/core/p;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;)Landroidx/datastore/core/n;
    .locals 2

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, LE2/f;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, v0}, LE2/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;LO4/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Landroidx/datastore/core/n;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/datastore/core/n;-><init>(Landroidx/datastore/core/p;Ljava/util/List;Landroidx/datastore/core/c;Lkotlinx/coroutines/z;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static b(Landroidx/datastore/core/B;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;LX4/a;)Landroidx/datastore/core/n;
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "migrations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/datastore/core/p;

    .line 17
    .line 18
    invoke-direct {v0, p0, p4}, Landroidx/datastore/core/p;-><init>(Landroidx/datastore/core/B;LX4/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2, p3}, Landroidx/datastore/core/i;->a(Landroidx/datastore/core/p;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;)Landroidx/datastore/core/n;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Landroidx/datastore/core/B;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;LX4/a;I)Landroidx/datastore/core/n;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/datastore/core/i;->b(Landroidx/datastore/core/B;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;LX4/a;)Landroidx/datastore/core/n;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
