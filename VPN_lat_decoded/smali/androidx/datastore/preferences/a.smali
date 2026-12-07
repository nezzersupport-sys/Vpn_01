.class public abstract Landroidx/datastore/preferences/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;LC3/d;Lcom/google/firebase/datastorage/a;I)Landroidx/datastore/preferences/b;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt$preferencesDataStore$1;->a:Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt$preferencesDataStore$1;

    .line 11
    .line 12
    :cond_1
    sget-object p3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 13
    .line 14
    sget-object p3, LR5/c;->b:LR5/c;

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, LO4/a;->plus(LO4/i;)LO4/i;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "produceMigrations"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/datastore/preferences/b;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/b;-><init>(Ljava/lang/String;LC3/d;LX4/b;Lkotlinx/coroutines/z;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
