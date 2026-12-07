.class public abstract Landroidx/datastore/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/core/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/core/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/g;->a:Landroidx/datastore/core/f;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/datastore/core/B;LC3/d;Ljava/util/List;LP5/d;LX4/a;)Landroidx/datastore/core/n;
    .locals 3

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/core/n;

    .line 7
    .line 8
    new-instance v1, Landroidx/datastore/core/p;

    .line 9
    .line 10
    new-instance v2, Landroidx/datastore/core/MultiProcessDataStoreFactory$create$1;

    .line 11
    .line 12
    invoke-direct {v2, p3}, Landroidx/datastore/core/MultiProcessDataStoreFactory$create$1;-><init>(LP5/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2, p4}, Landroidx/datastore/core/p;-><init>(Landroidx/datastore/core/B;LX4/b;LX4/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, p2, p4}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;LO4/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, v1, p0, p1, p3}, Landroidx/datastore/core/n;-><init>(Landroidx/datastore/core/p;Ljava/util/List;Landroidx/datastore/core/c;Lkotlinx/coroutines/z;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
