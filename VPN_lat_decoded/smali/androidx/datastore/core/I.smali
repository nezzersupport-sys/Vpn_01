.class public final Landroidx/datastore/core/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;


# instance fields
.field public final a:Landroidx/datastore/core/I;

.field public final b:Landroidx/datastore/core/n;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/I;Landroidx/datastore/core/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/I;->a:Landroidx/datastore/core/I;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/core/I;->b:Landroidx/datastore/core/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/datastore/core/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/I;->b:Landroidx/datastore/core/n;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/core/I;->a:Landroidx/datastore/core/I;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/datastore/core/I;->d(Landroidx/datastore/core/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LO4/h;)LO4/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->e0(LO4/g;LO4/h;)LO4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LO4/h;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/core/i;->a:Landroidx/datastore/core/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(LO4/h;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->s0(LO4/g;LO4/h;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LO4/i;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
