.class public abstract Landroidx/datastore/preferences/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/preferences/core/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;LX4/a;)Landroidx/datastore/preferences/core/c;
    .locals 2

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/core/p;

    .line 7
    .line 8
    new-instance v1, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory$create$delegate$1;

    .line 9
    .line 10
    invoke-direct {v1, p3}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory$create$delegate$1;-><init>(LX4/a;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Landroidx/datastore/preferences/core/h;->a:Landroidx/datastore/preferences/core/h;

    .line 14
    .line 15
    invoke-direct {v0, p3, v1}, Landroidx/datastore/core/p;-><init>(Landroidx/datastore/core/B;LX4/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Landroidx/datastore/preferences/core/c;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Landroidx/datastore/core/i;->a(Landroidx/datastore/core/p;LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;)Landroidx/datastore/core/n;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p3, p0}, Landroidx/datastore/preferences/core/c;-><init>(Landroidx/datastore/core/h;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroidx/datastore/preferences/core/c;

    .line 28
    .line 29
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/core/c;-><init>(Landroidx/datastore/core/h;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final c(Landroidx/datastore/core/h;LX4/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/PreferencesKt$edit$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/core/PreferencesKt$edit$2;-><init>(LX4/c;LO4/d;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p2}, Landroidx/datastore/core/h;->a(LX4/c;LO4/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/preferences/core/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/preferences/core/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/datastore/preferences/core/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/core/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
