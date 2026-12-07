.class public final Landroidx/datastore/preferences/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LC3/d;

.field public final c:LX4/b;

.field public final d:Lkotlinx/coroutines/z;

.field public final e:Ljava/lang/Object;

.field public volatile f:Landroidx/datastore/preferences/core/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LC3/d;LX4/b;Lkotlinx/coroutines/z;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/datastore/preferences/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/datastore/preferences/b;->b:LC3/d;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/datastore/preferences/b;->c:LX4/b;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/datastore/preferences/b;->d:Lkotlinx/coroutines/z;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/datastore/preferences/b;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p2, Landroid/content/Context;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Landroidx/lifecycle/OgW/rbQlEXRM;->yLquGgaElunm:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const/4 v0, 0x0

    sget-object v0, LR0/PTY/oSxRqWVfnF;->oGyoyVB:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/datastore/preferences/b;->f:Landroidx/datastore/preferences/core/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/datastore/preferences/b;->e:Ljava/lang/Object;

    .line 19
    monitor-enter p1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/b;->f:Landroidx/datastore/preferences/core/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/datastore/preferences/b;->b:LC3/d;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/datastore/preferences/b;->c:LX4/b;

    .line 32
    .line 33
    const-string v2, "applicationContext"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p2}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/datastore/preferences/b;->d:Lkotlinx/coroutines/z;

    .line 45
    .line 46
    new-instance v3, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate$getValue$1$1;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, p2, p0}, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate$getValue$1$1;-><init>(Landroid/content/Context;Landroidx/datastore/preferences/b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/core/d;->b(LC3/d;Ljava/util/List;Lkotlinx/coroutines/z;LX4/a;)Landroidx/datastore/preferences/core/c;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    iput-object p2, p0, Landroidx/datastore/preferences/b;->f:Landroidx/datastore/preferences/core/c;

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object p2, p0, Landroidx/datastore/preferences/b;->f:Landroidx/datastore/preferences/core/c;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p1

    .line 65
    return-object p2

    .line 66
    :goto_1
    monitor-exit p1

    .line 67
    throw p2

    .line 68
    :cond_1
    return-object p1
.end method
